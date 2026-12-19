import SqPack.Draft.W16Flat_54_35_1_G19

import SqPack.Draft.W16Flat_54_35_1_G20

import SqPack.Draft.W16Flat_54_35_1_G21

import SqPack.Draft.W16Flat_54_35_1_J5

import SqPack.Draft.W16Flat_54_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J7

noncomputable def parent448 : Box := ⟨28688384,28696576,18464768,18481152,475136,499712⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28696576,28704768,18464768,18481152,475136,499712⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent450 : Box := ⟨28688384,28704768,18464768,18481152,475136,499712⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨28688384,28696576,18464768,18481152,499712,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent452 : Box := ⟨28688384,28704768,18464768,18481152,499712,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B464.box) (by decide +kernel) join451 B464.good

noncomputable def parent453 : Box := ⟨28688384,28704768,18464768,18481152,475136,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨28688384,28704768,18448384,18481152,475136,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent453) (by decide +kernel) J6.join444 join453

noncomputable def parent455 : Box := ⟨28672000,28704768,18448384,18481152,475136,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent454) (by decide +kernel) J6.join442 join454

noncomputable def parent456 : Box := ⟨28672000,28704768,18448384,18481152,425984,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent455) (by decide +kernel) J6.join436 join455

noncomputable def parent457 : Box := ⟨28672000,28704768,18415616,18481152,425984,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent456) (by decide +kernel) J6.join408 join456

noncomputable def parent458 : Box := ⟨28639232,28704768,18415616,18481152,425984,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent457) (by decide +kernel) J6.join403 join457

noncomputable def parent459 : Box := ⟨28639232,28704768,18415616,18481152,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent401) (right := parent458) (by decide +kernel) J6.join401 join458

noncomputable def parent460 : Box := ⟨28639232,28704768,18350080,18481152,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent459) (by decide +kernel) J5.join382 join459

noncomputable def parent461 : Box := ⟨28573696,28704768,18350080,18481152,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent460) (by decide +kernel) J5.join378 join460

noncomputable def parent462 : Box := ⟨28573696,28704768,18350080,18481152,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J5.parent364) (right := parent461) (by decide +kernel) J5.join364 join461

noncomputable def parent463 : Box := ⟨28573696,28639232,18481152,18546688,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨28573696,28639232,18481152,18546688,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨28573696,28639232,18481152,18612224,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨28639232,28672000,18481152,18513920,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨28639232,28672000,18481152,18546688,425984,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨28688384,28696576,18481152,18489344,450560,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨28688384,28696576,18481152,18497536,450560,475136⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨28696576,28704768,18481152,18489344,450560,475136⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨28696576,28704768,18481152,18497536,450560,475136⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B481.box) (by decide +kernel) join470 B481.good

noncomputable def parent472 : Box := ⟨28688384,28704768,18481152,18497536,450560,475136⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨28688384,28704768,18481152,18497536,425984,475136⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨28688384,28704768,18481152,18513920,425984,475136⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨28672000,28704768,18481152,18513920,425984,475136⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent474) (by decide +kernel) B474.good join474

noncomputable def parent476 : Box := ⟨28680192,28688384,18481152,18497536,475136,499712⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨28672000,28688384,18481152,18497536,475136,499712⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨28672000,28680192,18481152,18497536,499712,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨28672000,28688384,18481152,18497536,499712,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B488.box) (by decide +kernel) join478 B488.good

noncomputable def parent480 : Box := ⟨28672000,28688384,18481152,18497536,475136,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨28672000,28688384,18497536,18513920,499712,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨28672000,28688384,18497536,18513920,475136,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent481) (by decide +kernel) B489.good join481

noncomputable def parent483 : Box := ⟨28672000,28688384,18481152,18513920,475136,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨28688384,28696576,18481152,18497536,475136,499712⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨28688384,28704768,18481152,18497536,475136,499712⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B494.box) (by decide +kernel) join484 B494.good

noncomputable def parent486 : Box := ⟨28688384,28704768,18481152,18497536,499712,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨28688384,28704768,18481152,18497536,475136,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨28688384,28704768,18497536,18513920,499712,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent489 : Box := ⟨28688384,28704768,18497536,18513920,475136,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent488) (by decide +kernel) B497.good join488

noncomputable def parent490 : Box := ⟨28688384,28704768,18481152,18513920,475136,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨28672000,28704768,18481152,18513920,475136,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨28672000,28704768,18481152,18513920,425984,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent475) (right := parent491) (by decide +kernel) join475 join491

noncomputable def parent493 : Box := ⟨28672000,28704768,18481152,18546688,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨28639232,28704768,18481152,18546688,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent467) (right := parent493) (by decide +kernel) join467 join493

noncomputable def parent495 : Box := ⟨28639232,28704768,18481152,18546688,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent494) (by decide +kernel) B470.good join494

noncomputable def parent496 : Box := ⟨28639232,28704768,18481152,18612224,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨28573696,28704768,18481152,18612224,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent465) (right := parent496) (by decide +kernel) join465 join496

noncomputable def parent498 : Box := ⟨28573696,28704768,18481152,18612224,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent497) (by decide +kernel) B465.good join497

noncomputable def parent499 : Box := ⟨28573696,28704768,18350080,18612224,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent498) (by decide +kernel) join462 join498

noncomputable def parent500 : Box := ⟨28704768,28721152,18366464,18382848,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨28704768,28721152,18366464,18382848,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨28704768,28721152,18350080,18382848,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent501) (by decide +kernel) B502.good join501

noncomputable def parent503 : Box := ⟨28729344,28737536,18366464,18382848,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨28721152,28737536,18366464,18382848,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨28721152,28737536,18366464,18382848,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨28721152,28737536,18350080,18382848,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨28704768,28737536,18350080,18382848,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨28704768,28737536,18350080,18382848,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨28704768,28737536,18350080,18382848,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨28704768,28712960,18391040,18399232,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨28704768,28712960,18382848,18399232,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J7

