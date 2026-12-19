import SqPack.Draft.R19Flat_55_44_1_G18

import SqPack.Draft.R19Flat_55_44_1_G19

import SqPack.Draft.R19Flat_55_44_1_G20

import SqPack.Draft.R19Flat_55_44_1_G21

import SqPack.Draft.R19Flat_55_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J7

noncomputable def parent448 : Box := ⟨28901376,28934144,23527424,23592960,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨28934144,28966912,23527424,23560192,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨28934144,28950528,23560192,23592960,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨28950528,28966912,23560192,23592960,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨28934144,28966912,23560192,23592960,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨28934144,28966912,23560192,23592960,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨28934144,28966912,23560192,23592960,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨28934144,28966912,23527424,23592960,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨28901376,28966912,23527424,23592960,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent448) (right := parent455) (by decide +kernel) join448 join455

noncomputable def parent457 : Box := ⟨28901376,28909568,23527424,23543808,253952,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨28901376,28917760,23527424,23543808,253952,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨28901376,28917760,23527424,23543808,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨28901376,28909568,23543808,23552000,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28901376,28909568,23543808,23560192,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨28901376,28917760,23543808,23560192,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨28901376,28909568,23543808,23552000,253952,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨28901376,28909568,23543808,23560192,253952,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨28909568,28917760,23543808,23560192,253952,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨28901376,28917760,23543808,23560192,253952,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨28901376,28917760,23543808,23560192,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨28901376,28917760,23527424,23560192,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨28917760,28934144,23527424,23560192,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨28901376,28934144,23527424,23560192,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28901376,28909568,23535616,23543808,278528,303104⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨28901376,28909568,23527424,23543808,278528,303104⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent471) (by decide +kernel) B477.good join471

noncomputable def parent473 : Box := ⟨28909568,28917760,23535616,23543808,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨28909568,28917760,23527424,23543808,278528,303104⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent473) (by decide +kernel) B480.good join473

noncomputable def parent475 : Box := ⟨28901376,28917760,23527424,23543808,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨28901376,28909568,23527424,23543808,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨28909568,28917760,23527424,23543808,303104,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨28901376,28917760,23527424,23543808,303104,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28901376,28917760,23527424,23543808,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨28901376,28909568,23543808,23560192,278528,303104⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨28909568,28917760,23543808,23560192,278528,303104⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨28901376,28917760,23543808,23560192,278528,303104⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨28909568,28917760,23543808,23560192,303104,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨28901376,28917760,23543808,23560192,303104,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent483) (by decide +kernel) B491.good join483

noncomputable def parent485 : Box := ⟨28901376,28917760,23543808,23560192,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨28901376,28917760,23527424,23560192,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨28917760,28925952,23527424,23543808,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨28917760,28934144,23527424,23543808,278528,303104⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨28917760,28925952,23527424,23543808,303104,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨28917760,28934144,23527424,23543808,303104,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B499.box) (by decide +kernel) join489 B499.good

noncomputable def parent491 : Box := ⟨28917760,28934144,23527424,23543808,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨28917760,28925952,23543808,23560192,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨28917760,28934144,23543808,23560192,278528,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B502.box) (by decide +kernel) join492 B502.good

noncomputable def parent494 : Box := ⟨28917760,28934144,23543808,23560192,303104,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨28917760,28934144,23543808,23560192,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨28917760,28934144,23527424,23560192,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent495) (by decide +kernel) join491 join495

noncomputable def parent497 : Box := ⟨28901376,28934144,23527424,23560192,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent486) (right := parent496) (by decide +kernel) join486 join496

noncomputable def parent498 : Box := ⟨28901376,28934144,23527424,23560192,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent470) (right := parent497) (by decide +kernel) join470 join497

noncomputable def parent499 : Box := ⟨28901376,28909568,23560192,23568384,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨28901376,28909568,23560192,23576576,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨28901376,28917760,23560192,23576576,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨28901376,28909568,23560192,23568384,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨28901376,28909568,23560192,23576576,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨28909568,28917760,23560192,23576576,253952,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨28901376,28917760,23560192,23576576,253952,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨28901376,28917760,23560192,23576576,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨28901376,28917760,23576576,23592960,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨28901376,28917760,23576576,23592960,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨28901376,28917760,23560192,23592960,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨28901376,28934144,23560192,23592960,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨28901376,28917760,23560192,23576576,278528,303104⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J7

