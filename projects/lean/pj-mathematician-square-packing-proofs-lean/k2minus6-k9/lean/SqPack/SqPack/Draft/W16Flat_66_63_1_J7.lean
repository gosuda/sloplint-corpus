import SqPack.Draft.W16Flat_66_63_1_G18

import SqPack.Draft.W16Flat_66_63_1_G19

import SqPack.Draft.W16Flat_66_63_1_G20

import SqPack.Draft.W16Flat_66_63_1_G21

import SqPack.Draft.W16Flat_66_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J7

noncomputable def parent448 : Box := ⟨34930688,34963456,33128448,33161216,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨34930688,34963456,33095680,33161216,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨34963456,34996224,33095680,33128448,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34963456,34996224,33128448,33161216,376832,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨34963456,34996224,33128448,33161216,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨34963456,34996224,33095680,33161216,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨34930688,34996224,33095680,33161216,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨34930688,34996224,33095680,33161216,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨34930688,34996224,33095680,33161216,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨34930688,34996224,33030144,33161216,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent456) (by decide +kernel) B449.good join456

noncomputable def parent458 : Box := ⟨34865152,34996224,33030144,33161216,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent457) (by decide +kernel) J6.join445 join457

noncomputable def parent459 : Box := ⟨34865152,34996224,33030144,33161216,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent458) (by decide +kernel) J6.join426 join458

noncomputable def parent460 : Box := ⟨34865152,34897920,33161216,33193984,475136,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨34865152,34897920,33161216,33193984,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨34865152,34897920,33161216,33226752,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨34897920,34930688,33161216,33193984,475136,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34897920,34930688,33161216,33193984,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨34897920,34930688,33161216,33226752,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨34865152,34930688,33161216,33226752,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨34865152,34930688,33161216,33226752,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent466) (by decide +kernel) B463.good join466

noncomputable def parent468 : Box := ⟨34865152,34930688,33161216,33292288,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨34930688,34996224,33161216,33226752,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨34930688,34996224,33161216,33226752,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨34930688,34996224,33161216,33292288,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨34865152,34996224,33161216,33292288,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨34865152,34996224,33161216,33292288,131072,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent472) (by decide +kernel) B462.good join472

noncomputable def parent474 : Box := ⟨34865152,34996224,33030144,33292288,131072,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent473) (by decide +kernel) join459 join473

noncomputable def parent475 : Box := ⟨34996224,35012608,33062912,33079296,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨34996224,35012608,33062912,33079296,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨34996224,35012608,33062912,33095680,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨35012608,35028992,33062912,33079296,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨35012608,35028992,33062912,33079296,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨35012608,35028992,33062912,33095680,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨34996224,35028992,33062912,33095680,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨34996224,35028992,33062912,33095680,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨34996224,35028992,33062912,33095680,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨34996224,35028992,33030144,33095680,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent483) (by decide +kernel) B477.good join483

noncomputable def parent485 : Box := ⟨35028992,35045376,33062912,33079296,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨35028992,35045376,33062912,33079296,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨35028992,35045376,33062912,33095680,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨35045376,35061760,33062912,33079296,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨35045376,35061760,33062912,33079296,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨35045376,35061760,33062912,33095680,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨35028992,35061760,33062912,33095680,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨35028992,35061760,33062912,33095680,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨35028992,35061760,33062912,33095680,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨35028992,35061760,33030144,33095680,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent493) (by decide +kernel) B488.good join493

noncomputable def parent495 : Box := ⟨34996224,35061760,33030144,33095680,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent484) (right := parent494) (by decide +kernel) join484 join494

noncomputable def parent496 : Box := ⟨34996224,35061760,33030144,33095680,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨34996224,35061760,33030144,33095680,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨34996224,35028992,33095680,33128448,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨34996224,35028992,33095680,33128448,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨34996224,35028992,33095680,33161216,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨35028992,35061760,33095680,33128448,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨35028992,35061760,33095680,33128448,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨35028992,35061760,33095680,33161216,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨34996224,35061760,33095680,33161216,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨34996224,35061760,33095680,33161216,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent504) (by decide +kernel) B501.good join504

noncomputable def parent506 : Box := ⟨34996224,35061760,33030144,33161216,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨35061760,35078144,33062912,33079296,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨35061760,35078144,33062912,33079296,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨35061760,35078144,33062912,33095680,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨35078144,35094528,33062912,33079296,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨35078144,35094528,33062912,33095680,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J7

