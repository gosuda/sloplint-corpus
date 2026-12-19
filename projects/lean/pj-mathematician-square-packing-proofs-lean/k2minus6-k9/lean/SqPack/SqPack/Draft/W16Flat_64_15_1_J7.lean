import SqPack.Draft.W16Flat_64_15_1_G18

import SqPack.Draft.W16Flat_64_15_1_G19

import SqPack.Draft.W16Flat_64_15_1_G20

import SqPack.Draft.W16Flat_64_15_1_G21

import SqPack.Draft.W16Flat_64_15_1_J4

import SqPack.Draft.W16Flat_64_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J7

noncomputable def parent448 : Box := ⟨33636352,33652736,7946240,7962624,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨33636352,33652736,7929856,7962624,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent448) (by decide +kernel) B453.good join448

noncomputable def parent450 : Box := ⟨33619968,33652736,7929856,7962624,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨33619968,33652736,7929856,7962624,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨33619968,33652736,7929856,7995392,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨33652736,33669120,7929856,7946240,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨33652736,33669120,7929856,7946240,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨33652736,33669120,7929856,7962624,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨33669120,33685504,7929856,7946240,229376,253952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨33669120,33685504,7929856,7946240,253952,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33669120,33685504,7929856,7946240,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33669120,33685504,7929856,7962624,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨33652736,33685504,7929856,7962624,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨33652736,33669120,7946240,7962624,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨33652736,33669120,7929856,7962624,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨33669120,33685504,7946240,7962624,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨33669120,33685504,7929856,7962624,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent463) (by decide +kernel) B469.good join463

noncomputable def parent465 : Box := ⟨33652736,33685504,7929856,7962624,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨33652736,33685504,7929856,7962624,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent460) (right := parent465) (by decide +kernel) join460 join465

noncomputable def parent467 : Box := ⟨33652736,33685504,7929856,7995392,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨33619968,33685504,7929856,7995392,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent452) (right := parent467) (by decide +kernel) join452 join467

noncomputable def parent469 : Box := ⟨33619968,33685504,7929856,7995392,131072,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent468) (by decide +kernel) J6.join437 join468

noncomputable def parent470 : Box := ⟨33619968,33685504,7864320,7995392,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := J6.parent430) (right := parent469) (by decide +kernel) J6.join430 join469

noncomputable def parent471 : Box := ⟨33554432,33685504,7864320,7995392,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent470) (by decide +kernel) J4.join287 join470

noncomputable def parent472 : Box := ⟨33554432,33570816,7929856,7962624,327680,376832⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent473 : Box := ⟨33554432,33587200,7929856,7962624,327680,376832⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B476.box) (by decide +kernel) join472 B476.good

noncomputable def parent474 : Box := ⟨33554432,33587200,7929856,7962624,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B477.box) (by decide +kernel) join473 B477.good

noncomputable def parent475 : Box := ⟨33554432,33570816,7962624,7979008,327680,352256⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨33554432,33570816,7962624,7979008,352256,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨33554432,33570816,7962624,7979008,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33554432,33570816,7962624,7995392,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨33570816,33587200,7962624,7979008,327680,352256⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨33570816,33587200,7962624,7979008,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨33570816,33587200,7962624,7995392,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨33554432,33587200,7962624,7995392,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨33554432,33570816,7979008,7995392,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨33554432,33570816,7962624,7995392,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨33570816,33587200,7962624,7995392,376832,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨33554432,33587200,7962624,7995392,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33554432,33587200,7962624,7995392,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨33554432,33587200,7929856,7995392,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent487) (by decide +kernel) join474 join487

noncomputable def parent489 : Box := ⟨33587200,33619968,7929856,7962624,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨33587200,33619968,7962624,7995392,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨33587200,33603584,7962624,7995392,376832,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33603584,33619968,7962624,7995392,376832,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33587200,33619968,7962624,7995392,376832,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33587200,33619968,7962624,7995392,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨33587200,33619968,7929856,7995392,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨33554432,33619968,7929856,7995392,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨33554432,33587200,7962624,7995392,425984,475136⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨33554432,33587200,7962624,7995392,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨33554432,33587200,7929856,7995392,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨33587200,33619968,7962624,7995392,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨33587200,33619968,7929856,7995392,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨33554432,33619968,7929856,7995392,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33554432,33619968,7929856,7995392,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent496) (right := parent502) (by decide +kernel) join496 join502

noncomputable def parent504 : Box := ⟨33554432,33619968,7864320,7995392,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent503) (by decide +kernel) B473.good join503

noncomputable def parent505 : Box := ⟨33619968,33652736,7929856,7962624,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨33619968,33652736,7929856,7962624,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨33619968,33652736,7962624,7995392,327680,376832⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨33619968,33636352,7962624,7995392,376832,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨33619968,33652736,7962624,7995392,376832,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨33619968,33652736,7962624,7995392,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨33619968,33652736,7929856,7995392,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J7

