import SqPack.Draft.R19Flat_55_54_1_G19

import SqPack.Draft.R19Flat_55_54_1_G20

import SqPack.Draft.R19Flat_55_54_1_G21

import SqPack.Draft.R19Flat_55_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J7

noncomputable def parent448 : Box := ⟨28917760,28925952,28811264,28819456,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨28917760,28925952,28803072,28819456,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent448) (by decide +kernel) J6.join435 join448

noncomputable def parent450 : Box := ⟨28925952,28934144,28803072,28811264,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨28925952,28930048,28815360,28819456,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent452 : Box := ⟨28925952,28930048,28811264,28819456,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent451) (by decide +kernel) B459.good join451

noncomputable def parent453 : Box := ⟨28930048,28934144,28815360,28819456,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent454 : Box := ⟨28930048,28934144,28811264,28819456,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent453) (by decide +kernel) B462.good join453

noncomputable def parent455 : Box := ⟨28925952,28934144,28811264,28819456,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨28925952,28930048,28815360,28819456,149504,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨28925952,28930048,28815360,28819456,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent456) (by decide +kernel) B466.good join456

noncomputable def parent458 : Box := ⟨28925952,28930048,28811264,28819456,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨28930048,28934144,28815360,28819456,149504,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent460 : Box := ⟨28930048,28934144,28815360,28819456,143360,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent459) (by decide +kernel) B470.good join459

noncomputable def parent461 : Box := ⟨28930048,28934144,28811264,28819456,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent460) (by decide +kernel) B469.good join460

noncomputable def parent462 : Box := ⟨28925952,28934144,28811264,28819456,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨28925952,28934144,28811264,28819456,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨28925952,28934144,28803072,28819456,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent463) (by decide +kernel) join450 join463

noncomputable def parent465 : Box := ⟨28917760,28934144,28803072,28819456,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent449) (right := parent464) (by decide +kernel) join449 join464

noncomputable def parent466 : Box := ⟨28917760,28925952,28803072,28811264,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨28917760,28921856,28815360,28819456,161792,167936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨28917760,28921856,28815360,28819456,155648,167936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent467) (by decide +kernel) B476.good join467

noncomputable def parent469 : Box := ⟨28917760,28921856,28811264,28819456,155648,167936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨28921856,28925952,28815360,28819456,155648,167936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent471 : Box := ⟨28921856,28925952,28811264,28819456,155648,167936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent470) (by decide +kernel) B479.good join470

noncomputable def parent472 : Box := ⟨28917760,28925952,28811264,28819456,155648,167936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨28917760,28921856,28815360,28819456,167936,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨28917760,28921856,28811264,28819456,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent473) (by decide +kernel) B482.good join473

noncomputable def parent475 : Box := ⟨28921856,28925952,28815360,28819456,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent476 : Box := ⟨28921856,28925952,28811264,28819456,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent475) (by decide +kernel) B485.good join475

noncomputable def parent477 : Box := ⟨28917760,28925952,28811264,28819456,167936,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨28917760,28925952,28811264,28819456,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨28917760,28925952,28803072,28819456,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent478) (by decide +kernel) join466 join478

noncomputable def parent480 : Box := ⟨28925952,28934144,28803072,28811264,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨28925952,28930048,28815360,28819456,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent482 : Box := ⟨28925952,28930048,28811264,28819456,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent481) (by decide +kernel) B490.good join481

noncomputable def parent483 : Box := ⟨28930048,28934144,28815360,28819456,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent484 : Box := ⟨28930048,28934144,28811264,28819456,155648,167936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent483) (by decide +kernel) B493.good join483

noncomputable def parent485 : Box := ⟨28925952,28934144,28811264,28819456,155648,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨28925952,28930048,28815360,28819456,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent487 : Box := ⟨28925952,28930048,28811264,28819456,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent486) (by decide +kernel) B496.good join486

noncomputable def parent488 : Box := ⟨28930048,28934144,28815360,28819456,167936,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent489 : Box := ⟨28930048,28934144,28811264,28819456,167936,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent488) (by decide +kernel) B499.good join488

noncomputable def parent490 : Box := ⟨28925952,28934144,28811264,28819456,167936,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨28925952,28934144,28811264,28819456,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent485) (right := parent490) (by decide +kernel) join485 join490

noncomputable def parent492 : Box := ⟨28925952,28934144,28803072,28819456,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent491) (by decide +kernel) join480 join491

noncomputable def parent493 : Box := ⟨28917760,28934144,28803072,28819456,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent479) (right := parent492) (by decide +kernel) join479 join492

noncomputable def parent494 : Box := ⟨28917760,28934144,28803072,28819456,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent465) (right := parent493) (by decide +kernel) join465 join493

noncomputable def parent495 : Box := ⟨28917760,28919808,28819456,28821504,131072,137216⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨28917760,28919808,28819456,28823552,131072,137216⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B504.box) (by decide +kernel) join495 B504.good

noncomputable def parent497 : Box := ⟨28919808,28921856,28819456,28821504,131072,137216⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨28919808,28921856,28819456,28823552,131072,137216⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B507.box) (by decide +kernel) join497 B507.good

noncomputable def parent499 : Box := ⟨28917760,28921856,28819456,28823552,131072,137216⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨28917760,28921856,28819456,28823552,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨28917760,28921856,28819456,28827648,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨28921856,28923904,28819456,28821504,131072,137216⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨28921856,28923904,28819456,28823552,131072,137216⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B512.box) (by decide +kernel) join502 B512.good

noncomputable def parent504 : Box := ⟨28923904,28925952,28819456,28821504,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨28923904,28925952,28819456,28823552,131072,137216⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨28921856,28925952,28819456,28823552,131072,137216⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨28921856,28925952,28819456,28823552,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨28921856,28925952,28819456,28827648,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B517.box) (by decide +kernel) join507 B517.good

noncomputable def parent509 : Box := ⟨28917760,28925952,28819456,28827648,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨28917760,28921856,28819456,28827648,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨28921856,28925952,28819456,28827648,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J7

