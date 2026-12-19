import SqPack.Draft.W16Flat_55_45_1_G18

import SqPack.Draft.W16Flat_55_45_1_G19

import SqPack.Draft.W16Flat_55_45_1_G20

import SqPack.Draft.W16Flat_55_45_1_G21

import SqPack.Draft.W16Flat_55_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J7

noncomputable def parent448 : Box := ⟨28868608,28876800,23642112,23650304,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨28868608,28876800,23642112,23650304,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨28868608,28876800,23650304,23658496,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨28872704,28876800,23650304,23658496,143360,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨28868608,28876800,23650304,23658496,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨28868608,28876800,23650304,23658496,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨28868608,28876800,23642112,23658496,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent453) (by decide +kernel) join449 join453

noncomputable def parent455 : Box := ⟨28876800,28884992,23642112,23650304,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨28876800,28884992,23642112,23650304,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨28876800,28884992,23650304,23658496,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨28876800,28884992,23642112,23658496,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨28868608,28884992,23642112,23658496,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨28868608,28872704,23642112,23646208,161792,167936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨28868608,28872704,23642112,23646208,155648,167936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨28868608,28872704,23642112,23650304,155648,167936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨28872704,28874752,23642112,23646208,161792,167936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨28872704,28876800,23642112,23646208,161792,167936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨28872704,28876800,23642112,23646208,155648,167936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨28872704,28876800,23642112,23650304,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨28868608,28876800,23642112,23650304,155648,167936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨28868608,28872704,23642112,23646208,167936,174080⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨28868608,28872704,23642112,23646208,174080,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨28868608,28872704,23642112,23646208,167936,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28868608,28872704,23646208,23650304,174080,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨28868608,28872704,23646208,23650304,167936,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent471) (by decide +kernel) B477.good join471

noncomputable def parent473 : Box := ⟨28868608,28872704,23642112,23650304,167936,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨28872704,28876800,23642112,23646208,167936,174080⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨28872704,28876800,23642112,23646208,174080,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨28872704,28876800,23642112,23646208,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨28872704,28876800,23646208,23650304,174080,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨28872704,28876800,23646208,23650304,167936,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨28872704,28876800,23642112,23650304,167936,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨28868608,28876800,23642112,23650304,167936,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent473) (right := parent479) (by decide +kernel) join473 join479

noncomputable def parent481 : Box := ⟨28868608,28876800,23642112,23650304,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent467) (right := parent480) (by decide +kernel) join467 join480

noncomputable def parent482 : Box := ⟨28868608,28876800,23650304,23658496,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨28868608,28876800,23650304,23658496,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨28868608,28876800,23642112,23658496,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨28876800,28878848,23642112,23646208,161792,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨28876800,28880896,23642112,23646208,161792,167936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨28876800,28880896,23642112,23646208,155648,167936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨28876800,28880896,23642112,23650304,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨28880896,28884992,23642112,23646208,161792,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨28880896,28884992,23642112,23646208,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨28880896,28884992,23642112,23650304,155648,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨28876800,28884992,23642112,23650304,155648,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨28876800,28878848,23642112,23646208,167936,174080⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨28876800,28880896,23642112,23646208,167936,174080⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨28876800,28880896,23642112,23646208,174080,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨28876800,28880896,23642112,23646208,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨28876800,28880896,23646208,23650304,174080,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨28876800,28880896,23646208,23650304,167936,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨28876800,28880896,23642112,23650304,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨28880896,28884992,23642112,23646208,167936,174080⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨28880896,28884992,23642112,23646208,174080,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨28880896,28884992,23642112,23646208,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨28880896,28884992,23646208,23650304,174080,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨28880896,28884992,23646208,23650304,167936,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent503) (by decide +kernel) B511.good join503

noncomputable def parent505 : Box := ⟨28880896,28884992,23642112,23650304,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨28876800,28884992,23642112,23650304,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨28876800,28884992,23642112,23650304,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent492) (right := parent506) (by decide +kernel) join492 join506

noncomputable def parent508 : Box := ⟨28876800,28884992,23642112,23658496,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨28868608,28884992,23642112,23658496,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent484) (right := parent508) (by decide +kernel) join484 join508

noncomputable def parent510 : Box := ⟨28868608,28884992,23642112,23658496,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent459) (right := parent509) (by decide +kernel) join459 join509

noncomputable def parent511 : Box := ⟨28868608,28884992,23625728,23658496,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent510) (by decide +kernel) J6.join446 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J7

