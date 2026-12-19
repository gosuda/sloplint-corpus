import SqPack.Draft.W16Flat_44_44_2_G18

import SqPack.Draft.W16Flat_44_44_2_G19

import SqPack.Draft.W16Flat_44_44_2_G20

import SqPack.Draft.W16Flat_44_44_2_G21

import SqPack.Draft.W16Flat_44_44_2_J1

import SqPack.Draft.W16Flat_44_44_2_J2

import SqPack.Draft.W16Flat_44_44_2_J5

import SqPack.Draft.W16Flat_44_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J7

noncomputable def parent448 : Box := ⟨23527424,23592960,23461888,23527424,524288,622592⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨23527424,23592960,23461888,23527424,524288,720896⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨23527424,23592960,23461888,23592960,524288,720896⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨23461888,23592960,23461888,23592960,524288,720896⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent450) (by decide +kernel) J6.join446 join450

noncomputable def parent452 : Box := ⟨23461888,23527424,23461888,23527424,720896,819200⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨23461888,23527424,23461888,23527424,720896,917504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨23461888,23527424,23461888,23592960,720896,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨23461888,23592960,23461888,23592960,720896,917504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨23461888,23592960,23461888,23592960,524288,917504⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨23461888,23592960,23330816,23592960,524288,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent456) (by decide +kernel) J6.join425 join456

noncomputable def parent458 : Box := ⟨23330816,23592960,23330816,23592960,524288,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J5.parent327) (right := parent457) (by decide +kernel) J5.join327 join457

noncomputable def parent459 : Box := ⟨23330816,23363584,23330816,23363584,917504,966656⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨23347200,23363584,23330816,23363584,966656,1015808⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨23330816,23363584,23330816,23363584,966656,1015808⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨23330816,23363584,23330816,23363584,917504,1015808⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨23330816,23363584,23363584,23396352,917504,1015808⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨23330816,23363584,23330816,23396352,917504,1015808⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨23363584,23396352,23330816,23363584,917504,966656⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨23363584,23396352,23330816,23363584,966656,1015808⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨23363584,23396352,23330816,23363584,917504,1015808⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23363584,23396352,23330816,23396352,917504,1015808⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨23330816,23396352,23330816,23396352,917504,1015808⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨23330816,23347200,23330816,23363584,1015808,1064960⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨23330816,23363584,23330816,23363584,1015808,1064960⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨23330816,23363584,23330816,23363584,1064960,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨23330816,23363584,23330816,23363584,1015808,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23330816,23363584,23330816,23396352,1015808,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨23363584,23396352,23330816,23396352,1015808,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨23330816,23396352,23330816,23396352,1015808,1114112⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨23330816,23396352,23330816,23396352,917504,1114112⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨23330816,23396352,23396352,23461888,917504,1015808⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨23330816,23396352,23396352,23461888,917504,1114112⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨23330816,23396352,23330816,23461888,917504,1114112⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨23396352,23429120,23330816,23363584,917504,1015808⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨23396352,23429120,23330816,23396352,917504,1015808⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨23429120,23461888,23330816,23363584,917504,1015808⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨23429120,23461888,23330816,23396352,917504,1015808⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23396352,23461888,23330816,23396352,917504,1015808⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨23396352,23461888,23330816,23396352,1015808,1114112⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨23396352,23461888,23330816,23396352,917504,1114112⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23396352,23461888,23330816,23461888,917504,1114112⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨23330816,23461888,23330816,23461888,917504,1114112⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨23330816,23396352,23330816,23396352,1114112,1212416⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨23330816,23396352,23330816,23396352,1114112,1310720⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨23330816,23396352,23330816,23461888,1114112,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨23396352,23461888,23330816,23461888,1114112,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨23330816,23461888,23330816,23461888,1114112,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨23330816,23461888,23330816,23461888,917504,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨23330816,23461888,23330816,23592960,917504,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨23461888,23494656,23330816,23396352,917504,1015808⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨23461888,23527424,23330816,23396352,917504,1015808⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨23461888,23527424,23330816,23396352,917504,1114112⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨23461888,23527424,23330816,23461888,917504,1114112⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨23461888,23592960,23330816,23461888,917504,1114112⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨23461888,23592960,23330816,23461888,917504,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨23461888,23592960,23330816,23592960,917504,1310720⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨23330816,23592960,23330816,23592960,917504,1310720⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨23330816,23592960,23330816,23592960,524288,1310720⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent458) (right := parent504) (by decide +kernel) join458 join504

noncomputable def parent506 : Box := ⟨23330816,23592960,23068672,23592960,524288,1310720⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent505) (by decide +kernel) J2.join191 join505

noncomputable def parent507 : Box := ⟨23068672,23592960,23068672,23592960,524288,1310720⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent506) (by decide +kernel) J1.join93 join506

noncomputable def parent508 : Box := ⟨23068672,23199744,23199744,23330816,1310720,1703936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent509 : Box := ⟨23068672,23199744,23068672,23330816,1310720,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent508) (by decide +kernel) B509.good join508

noncomputable def parent510 : Box := ⟨23199744,23265280,23134208,23199744,1310720,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨23199744,23265280,23068672,23199744,1310720,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J7

