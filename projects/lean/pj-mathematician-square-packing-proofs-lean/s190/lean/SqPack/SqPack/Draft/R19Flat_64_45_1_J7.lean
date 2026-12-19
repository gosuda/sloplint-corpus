import SqPack.Draft.R19Flat_64_45_1_G18

import SqPack.Draft.R19Flat_64_45_1_G19

import SqPack.Draft.R19Flat_64_45_1_G20

import SqPack.Draft.R19Flat_64_45_1_G21

import SqPack.Draft.R19Flat_64_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J7

noncomputable def parent448 : Box := ⟨34029568,34045952,23609344,23625728,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨34029568,34045952,23592960,23625728,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨34013184,34045952,23592960,23625728,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨34013184,34045952,23592960,23625728,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent450) (by decide +kernel) J6.join442 join450

noncomputable def parent452 : Box := ⟨34021376,34029568,23625728,23633920,167936,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨34021376,34029568,23625728,23633920,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨34025472,34029568,23638016,23642112,161792,167936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent455 : Box := ⟨34025472,34029568,23638016,23642112,155648,167936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent454) (by decide +kernel) B463.good join454

noncomputable def parent456 : Box := ⟨34025472,34029568,23633920,23642112,155648,167936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨34021376,34029568,23633920,23642112,155648,167936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨34025472,34029568,23638016,23642112,167936,174080⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent459 : Box := ⟨34025472,34029568,23638016,23642112,167936,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B470.box) (by decide +kernel) join458 B470.good

noncomputable def parent460 : Box := ⟨34025472,34029568,23633920,23642112,167936,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent459) (by decide +kernel) B467.good join459

noncomputable def parent461 : Box := ⟨34021376,34029568,23633920,23642112,167936,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨34021376,34029568,23633920,23642112,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨34021376,34029568,23625728,23642112,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent462) (by decide +kernel) join453 join462

noncomputable def parent464 : Box := ⟨34013184,34029568,23625728,23642112,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent463) (by decide +kernel) B457.good join463

noncomputable def parent465 : Box := ⟨34013184,34029568,23625728,23642112,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent464) (by decide +kernel) B456.good join464

noncomputable def parent466 : Box := ⟨34025472,34029568,23642112,23646208,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨34025472,34029568,23642112,23650304,155648,167936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨34021376,34029568,23642112,23650304,155648,167936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨34021376,34025472,23642112,23650304,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨34025472,34029568,23642112,23646208,167936,174080⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨34025472,34029568,23642112,23646208,174080,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent472 : Box := ⟨34025472,34029568,23642112,23646208,167936,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨34025472,34029568,23646208,23650304,174080,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent474 : Box := ⟨34025472,34029568,23646208,23650304,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent473) (by decide +kernel) B483.good join473

noncomputable def parent475 : Box := ⟨34025472,34029568,23642112,23650304,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34021376,34029568,23642112,23650304,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent469) (right := parent475) (by decide +kernel) join469 join475

noncomputable def parent477 : Box := ⟨34021376,34029568,23642112,23650304,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨34021376,34029568,23650304,23658496,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨34021376,34029568,23642112,23658496,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨34013184,34029568,23642112,23658496,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent479) (by decide +kernel) B472.good join479

noncomputable def parent481 : Box := ⟨34013184,34029568,23642112,23658496,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent480) (by decide +kernel) B471.good join480

noncomputable def parent482 : Box := ⟨34013184,34029568,23625728,23658496,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent481) (by decide +kernel) join465 join481

noncomputable def parent483 : Box := ⟨34033664,34037760,23625728,23629824,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨34033664,34037760,23629824,23633920,137216,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨34033664,34037760,23629824,23633920,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨34033664,34037760,23625728,23633920,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨34029568,34037760,23625728,23633920,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent486) (by decide +kernel) B488.good join486

noncomputable def parent488 : Box := ⟨34029568,34033664,23629824,23633920,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34029568,34033664,23625728,23633920,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨34033664,34037760,23629824,23633920,143360,149504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨34033664,34037760,23629824,23633920,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B500.box) (by decide +kernel) join490 B500.good

noncomputable def parent492 : Box := ⟨34033664,34037760,23625728,23633920,143360,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨34029568,34037760,23625728,23633920,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨34029568,34037760,23625728,23633920,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨34033664,34037760,23633920,23638016,137216,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨34033664,34037760,23633920,23638016,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent495) (by decide +kernel) B502.good join495

noncomputable def parent497 : Box := ⟨34033664,34037760,23633920,23642112,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨34029568,34037760,23633920,23642112,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent497) (by decide +kernel) B501.good join497

noncomputable def parent499 : Box := ⟨34029568,34033664,23633920,23638016,149504,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨34029568,34033664,23633920,23638016,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent499) (by decide +kernel) B506.good join499

noncomputable def parent501 : Box := ⟨34031616,34033664,23638016,23642112,149504,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent502 : Box := ⟨34029568,34033664,23638016,23642112,149504,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent501) (by decide +kernel) B510.good join501

noncomputable def parent503 : Box := ⟨34029568,34033664,23638016,23642112,143360,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨34029568,34033664,23633920,23642112,143360,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨34033664,34035712,23633920,23638016,143360,149504⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨34035712,34037760,23633920,23638016,143360,149504⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent507 : Box := ⟨34033664,34037760,23633920,23638016,143360,149504⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨34033664,34035712,23633920,23638016,149504,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨34033664,34037760,23633920,23638016,149504,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B519.box) (by decide +kernel) join508 B519.good

noncomputable def parent510 : Box := ⟨34033664,34037760,23633920,23638016,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨34033664,34037760,23638016,23642112,149504,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J7

