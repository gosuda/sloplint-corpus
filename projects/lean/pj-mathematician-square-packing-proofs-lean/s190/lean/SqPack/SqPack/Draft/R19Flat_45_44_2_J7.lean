import SqPack.Draft.R19Flat_45_44_2_G18

import SqPack.Draft.R19Flat_45_44_2_G19

import SqPack.Draft.R19Flat_45_44_2_G20

import SqPack.Draft.R19Flat_45_44_2_G21

import SqPack.Draft.R19Flat_45_44_2_J2

import SqPack.Draft.R19Flat_45_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J7

noncomputable def parent448 : Box := ⟨23740416,23756800,23461888,23494656,524288,573440⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨23724032,23756800,23461888,23494656,524288,573440⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨23724032,23756800,23461888,23494656,573440,622592⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨23724032,23756800,23461888,23494656,524288,622592⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨23740416,23756800,23494656,23527424,524288,573440⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨23724032,23756800,23494656,23527424,524288,573440⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨23724032,23756800,23494656,23527424,573440,622592⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨23724032,23756800,23494656,23527424,524288,622592⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨23724032,23756800,23461888,23527424,524288,622592⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨23756800,23789568,23461888,23494656,573440,622592⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨23756800,23789568,23461888,23494656,524288,622592⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨23756800,23789568,23461888,23527424,524288,622592⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨23724032,23789568,23461888,23527424,524288,622592⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨23724032,23756800,23461888,23494656,622592,671744⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨23724032,23756800,23461888,23494656,622592,720896⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨23724032,23756800,23461888,23527424,622592,720896⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨23756800,23789568,23461888,23494656,622592,671744⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨23756800,23789568,23461888,23494656,671744,720896⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨23756800,23789568,23461888,23494656,622592,720896⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23756800,23789568,23461888,23527424,622592,720896⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨23724032,23789568,23461888,23527424,622592,720896⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨23724032,23789568,23461888,23527424,524288,720896⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent460) (right := parent468) (by decide +kernel) join460 join468

noncomputable def parent470 : Box := ⟨23724032,23756800,23527424,23592960,524288,622592⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨23724032,23789568,23527424,23592960,524288,622592⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨23724032,23789568,23527424,23592960,524288,720896⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨23724032,23789568,23461888,23592960,524288,720896⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨23789568,23822336,23461888,23527424,622592,720896⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨23789568,23855104,23461888,23527424,622592,720896⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨23789568,23855104,23461888,23527424,524288,720896⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨23789568,23855104,23461888,23592960,524288,720896⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨23724032,23855104,23461888,23592960,524288,720896⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨23724032,23789568,23461888,23527424,720896,819200⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨23724032,23789568,23461888,23527424,720896,917504⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨23724032,23789568,23461888,23592960,720896,917504⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨23789568,23822336,23461888,23494656,720896,819200⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨23789568,23822336,23461888,23527424,720896,819200⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨23789568,23855104,23461888,23527424,720896,819200⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23789568,23855104,23461888,23527424,819200,917504⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨23789568,23855104,23461888,23527424,720896,917504⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨23789568,23855104,23461888,23592960,720896,917504⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨23724032,23855104,23461888,23592960,720896,917504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨23724032,23855104,23461888,23592960,524288,917504⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent478) (right := parent488) (by decide +kernel) join478 join488

noncomputable def parent490 : Box := ⟨23724032,23855104,23330816,23592960,524288,917504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent489) (by decide +kernel) J6.join443 join489

noncomputable def parent491 : Box := ⟨23592960,23855104,23330816,23592960,524288,917504⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := parent490) (by decide +kernel) J2.join142 join490

noncomputable def parent492 : Box := ⟨23592960,23724032,23330816,23461888,917504,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent493 : Box := ⟨23592960,23724032,23330816,23592960,917504,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B496.box) (by decide +kernel) join492 B496.good

noncomputable def parent494 : Box := ⟨23724032,23789568,23330816,23396352,917504,1015808⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨23724032,23789568,23330816,23396352,917504,1114112⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨23724032,23789568,23330816,23461888,917504,1114112⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨23789568,23822336,23330816,23363584,917504,966656⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨23789568,23822336,23330816,23363584,917504,1015808⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨23789568,23822336,23363584,23396352,917504,1015808⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨23789568,23822336,23330816,23396352,917504,1015808⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨23822336,23855104,23330816,23363584,917504,966656⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨23822336,23855104,23330816,23363584,966656,1015808⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨23822336,23855104,23330816,23363584,917504,1015808⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨23822336,23855104,23363584,23396352,917504,966656⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨23822336,23855104,23363584,23396352,966656,1015808⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨23822336,23855104,23363584,23396352,917504,1015808⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨23822336,23855104,23330816,23396352,917504,1015808⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨23789568,23855104,23330816,23396352,917504,1015808⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨23822336,23855104,23330816,23363584,1015808,1064960⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨23822336,23855104,23330816,23363584,1015808,1114112⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨23822336,23855104,23363584,23396352,1015808,1114112⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J7

