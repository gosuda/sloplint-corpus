import SqPack.Draft.R19Flat_55_45_1_G18

import SqPack.Draft.R19Flat_55_45_1_G19

import SqPack.Draft.R19Flat_55_45_1_G20

import SqPack.Draft.R19Flat_55_45_1_G21

import SqPack.Draft.R19Flat_55_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J7

noncomputable def parent448 : Box := ⟨28876800,28884992,23633920,23642112,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28876800,28884992,23625728,23642112,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨28868608,28884992,23625728,23642112,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨28876800,28884992,23625728,23642112,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨28868608,28884992,23625728,23642112,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨28868608,28884992,23625728,23642112,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨28868608,28872704,23646208,23650304,180224,186368⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28868608,28872704,23646208,23650304,180224,192512⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨28868608,28872704,23642112,23650304,180224,192512⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨28874752,28876800,23646208,23650304,180224,186368⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨28872704,28876800,23646208,23650304,180224,186368⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨28872704,28876800,23646208,23650304,186368,192512⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨28872704,28876800,23646208,23650304,180224,192512⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨28872704,28876800,23642112,23650304,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent460) (by decide +kernel) B462.good join460

noncomputable def parent462 : Box := ⟨28868608,28876800,23642112,23650304,180224,192512⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨28868608,28876800,23642112,23650304,192512,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨28868608,28876800,23642112,23650304,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨28868608,28872704,23650304,23654400,180224,192512⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨28868608,28872704,23650304,23658496,180224,192512⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨28868608,28876800,23650304,23658496,180224,192512⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨28868608,28872704,23650304,23654400,192512,198656⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨28868608,28872704,23650304,23654400,192512,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨28868608,28872704,23650304,23658496,192512,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨28872704,28876800,23650304,23654400,192512,198656⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨28872704,28876800,23650304,23654400,198656,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨28872704,28876800,23650304,23654400,192512,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨28872704,28876800,23654400,23658496,192512,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨28872704,28876800,23650304,23658496,192512,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨28868608,28876800,23650304,23658496,192512,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨28868608,28876800,23650304,23658496,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent467) (right := parent476) (by decide +kernel) join467 join476

noncomputable def parent478 : Box := ⟨28868608,28876800,23642112,23658496,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent477) (by decide +kernel) join464 join477

noncomputable def parent479 : Box := ⟨28876800,28880896,23646208,23650304,180224,186368⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨28876800,28880896,23646208,23650304,186368,192512⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨28876800,28880896,23646208,23650304,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨28876800,28880896,23642112,23650304,180224,192512⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨28880896,28884992,23646208,23650304,180224,186368⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨28880896,28884992,23646208,23650304,186368,192512⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨28880896,28884992,23646208,23650304,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨28880896,28884992,23642112,23650304,180224,192512⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨28876800,28884992,23642112,23650304,180224,192512⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨28876800,28880896,23642112,23650304,192512,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨28880896,28884992,23642112,23650304,192512,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨28876800,28884992,23642112,23650304,192512,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨28876800,28884992,23642112,23650304,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨28876800,28880896,23650304,23658496,180224,192512⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨28880896,28884992,23650304,23658496,180224,192512⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨28876800,28884992,23650304,23658496,180224,192512⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨28876800,28880896,23650304,23654400,192512,198656⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨28876800,28880896,23650304,23654400,198656,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨28876800,28880896,23650304,23654400,192512,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28876800,28880896,23650304,23658496,192512,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨28880896,28884992,23650304,23654400,192512,198656⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨28880896,28884992,23650304,23654400,198656,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨28880896,28884992,23650304,23654400,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨28880896,28884992,23650304,23658496,192512,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨28876800,28884992,23650304,23658496,192512,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent498) (right := parent502) (by decide +kernel) join498 join502

noncomputable def parent504 : Box := ⟨28876800,28884992,23650304,23658496,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent494) (right := parent503) (by decide +kernel) join494 join503

noncomputable def parent505 : Box := ⟨28876800,28884992,23642112,23658496,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent504) (by decide +kernel) join491 join504

noncomputable def parent506 : Box := ⟨28868608,28884992,23642112,23658496,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent478) (right := parent505) (by decide +kernel) join478 join505

noncomputable def parent507 : Box := ⟨28868608,28876800,23642112,23650304,204800,217088⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨28868608,28876800,23642112,23650304,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨28872704,28876800,23654400,23658496,204800,210944⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨28872704,28876800,23654400,23658496,204800,217088⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨28872704,28876800,23650304,23658496,204800,217088⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J7

