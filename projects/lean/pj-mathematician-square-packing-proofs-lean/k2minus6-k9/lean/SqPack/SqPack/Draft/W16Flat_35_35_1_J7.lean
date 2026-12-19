import SqPack.Draft.W16Flat_35_35_1_G18

import SqPack.Draft.W16Flat_35_35_1_G19

import SqPack.Draft.W16Flat_35_35_1_G20

import SqPack.Draft.W16Flat_35_35_1_G21

import SqPack.Draft.W16Flat_35_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J7

noncomputable def parent448 : Box := ⟨18382848,18391040,18391040,18399232,155648,167936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨18382848,18386944,18391040,18395136,167936,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨18382848,18386944,18395136,18399232,167936,174080⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨18382848,18386944,18395136,18399232,167936,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨18382848,18386944,18391040,18399232,167936,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨18386944,18391040,18391040,18395136,167936,174080⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨18386944,18391040,18391040,18395136,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨18386944,18391040,18395136,18399232,167936,174080⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨18386944,18388992,18395136,18399232,174080,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨18386944,18391040,18395136,18399232,174080,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨18386944,18391040,18395136,18399232,167936,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨18386944,18391040,18391040,18399232,167936,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨18382848,18391040,18391040,18399232,167936,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent452) (right := parent459) (by decide +kernel) join452 join459

noncomputable def parent461 : Box := ⟨18382848,18391040,18391040,18399232,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent448) (right := parent460) (by decide +kernel) join448 join460

noncomputable def parent462 : Box := ⟨18382848,18391040,18382848,18399232,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent461) (by decide +kernel) J6.join432 join461

noncomputable def parent463 : Box := ⟨18393088,18395136,18386944,18391040,155648,161792⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨18391040,18395136,18386944,18391040,155648,161792⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨18391040,18395136,18386944,18391040,155648,167936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨18391040,18395136,18382848,18391040,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨18395136,18399232,18386944,18391040,155648,161792⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨18395136,18399232,18386944,18391040,155648,167936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨18395136,18399232,18382848,18391040,155648,167936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨18391040,18399232,18382848,18391040,155648,167936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨18391040,18399232,18382848,18391040,167936,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨18391040,18399232,18382848,18391040,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨18391040,18395136,18391040,18395136,155648,161792⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨18393088,18395136,18391040,18395136,161792,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨18391040,18395136,18391040,18395136,161792,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨18391040,18395136,18391040,18395136,155648,167936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨18391040,18395136,18395136,18399232,155648,161792⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨18391040,18395136,18395136,18399232,161792,167936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨18391040,18395136,18395136,18399232,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨18391040,18395136,18391040,18399232,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨18395136,18399232,18391040,18395136,155648,161792⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨18395136,18399232,18391040,18395136,161792,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨18395136,18399232,18391040,18395136,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨18397184,18399232,18397184,18399232,155648,161792⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨18397184,18399232,18395136,18399232,155648,161792⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent484) (by decide +kernel) B492.good join484

noncomputable def parent486 : Box := ⟨18395136,18399232,18395136,18399232,155648,161792⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨18395136,18399232,18395136,18399232,161792,167936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨18395136,18399232,18395136,18399232,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨18395136,18399232,18391040,18399232,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨18391040,18399232,18391040,18399232,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨18391040,18395136,18391040,18395136,167936,174080⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨18391040,18395136,18391040,18395136,167936,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨18391040,18395136,18395136,18399232,167936,174080⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨18391040,18395136,18395136,18399232,174080,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨18391040,18395136,18395136,18399232,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨18391040,18395136,18391040,18399232,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨18395136,18399232,18391040,18395136,167936,174080⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18395136,18399232,18391040,18395136,167936,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨18395136,18399232,18395136,18399232,167936,174080⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨18395136,18399232,18395136,18399232,174080,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨18395136,18399232,18395136,18399232,167936,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18395136,18399232,18391040,18399232,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨18391040,18399232,18391040,18399232,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent496) (right := parent502) (by decide +kernel) join496 join502

noncomputable def parent504 : Box := ⟨18391040,18399232,18391040,18399232,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent490) (right := parent503) (by decide +kernel) join490 join503

noncomputable def parent505 : Box := ⟨18391040,18399232,18382848,18399232,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent504) (by decide +kernel) join472 join504

noncomputable def parent506 : Box := ⟨18382848,18399232,18382848,18399232,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent462) (right := parent505) (by decide +kernel) join462 join505

noncomputable def parent507 : Box := ⟨18382848,18399232,18382848,18399232,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent506) (by decide +kernel) J6.join423 join506

noncomputable def parent508 : Box := ⟨18382848,18391040,18399232,18407424,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨18382848,18391040,18399232,18407424,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨18382848,18391040,18399232,18407424,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨18382848,18391040,18407424,18415616,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J7

