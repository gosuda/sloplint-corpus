import SqPack.Draft.W16Flat_45_44_2_G18

import SqPack.Draft.W16Flat_45_44_2_G19

import SqPack.Draft.W16Flat_45_44_2_G20

import SqPack.Draft.W16Flat_45_44_2_G21

import SqPack.Draft.W16Flat_45_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J7

noncomputable def parent448 : Box := ⟨23789568,23805952,23363584,23379968,720896,745472⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨23789568,23805952,23363584,23379968,745472,770048⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23789568,23805952,23363584,23379968,720896,770048⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23797760,23805952,23379968,23396352,720896,745472⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨23789568,23805952,23379968,23396352,720896,745472⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨23789568,23805952,23379968,23396352,720896,770048⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨23789568,23805952,23363584,23396352,720896,770048⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨23805952,23822336,23363584,23379968,745472,770048⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨23805952,23822336,23363584,23379968,720896,770048⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨23805952,23822336,23379968,23396352,720896,770048⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23805952,23822336,23363584,23396352,720896,770048⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨23789568,23822336,23363584,23396352,720896,770048⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨23789568,23805952,23363584,23396352,770048,819200⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨23805952,23822336,23363584,23379968,770048,794624⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨23805952,23822336,23363584,23379968,770048,819200⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨23805952,23822336,23363584,23396352,770048,819200⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨23789568,23822336,23363584,23396352,770048,819200⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨23789568,23822336,23363584,23396352,720896,819200⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨23789568,23822336,23330816,23396352,720896,819200⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent465) (by decide +kernel) J6.join447 join465

noncomputable def parent467 : Box := ⟨23822336,23838720,23347200,23363584,794624,819200⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23822336,23838720,23347200,23363584,770048,819200⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨23822336,23838720,23330816,23363584,770048,819200⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨23822336,23855104,23330816,23363584,770048,819200⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨23822336,23855104,23330816,23363584,720896,819200⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent470) (by decide +kernel) B472.good join470

noncomputable def parent472 : Box := ⟨23822336,23838720,23363584,23379968,770048,819200⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨23822336,23838720,23363584,23396352,770048,819200⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨23822336,23855104,23363584,23396352,770048,819200⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨23822336,23855104,23363584,23396352,720896,819200⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨23822336,23855104,23330816,23396352,720896,819200⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨23789568,23855104,23330816,23396352,720896,819200⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent466) (right := parent476) (by decide +kernel) join466 join476

noncomputable def parent478 : Box := ⟨23789568,23805952,23330816,23363584,819200,868352⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨23789568,23822336,23330816,23363584,819200,868352⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨23789568,23805952,23330816,23347200,868352,917504⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨23789568,23805952,23330816,23363584,868352,917504⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨23805952,23822336,23330816,23363584,868352,917504⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨23789568,23822336,23330816,23363584,868352,917504⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨23789568,23822336,23330816,23363584,819200,917504⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨23789568,23822336,23363584,23396352,819200,868352⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨23789568,23822336,23363584,23396352,868352,917504⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨23789568,23822336,23363584,23396352,819200,917504⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23789568,23822336,23330816,23396352,819200,917504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨23822336,23838720,23347200,23363584,819200,868352⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23822336,23838720,23330816,23363584,819200,868352⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨23838720,23855104,23330816,23363584,819200,868352⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨23822336,23855104,23330816,23363584,819200,868352⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23822336,23838720,23330816,23363584,868352,917504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨23838720,23855104,23330816,23347200,868352,892928⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨23838720,23855104,23330816,23347200,892928,917504⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨23838720,23855104,23330816,23347200,868352,917504⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨23838720,23855104,23330816,23363584,868352,917504⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨23822336,23855104,23330816,23363584,868352,917504⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨23822336,23855104,23330816,23363584,819200,917504⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨23822336,23855104,23363584,23396352,819200,868352⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨23822336,23855104,23363584,23396352,868352,917504⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨23822336,23855104,23363584,23396352,819200,917504⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨23822336,23855104,23330816,23396352,819200,917504⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨23789568,23855104,23330816,23396352,819200,917504⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent488) (right := parent503) (by decide +kernel) join488 join503

noncomputable def parent505 : Box := ⟨23789568,23855104,23330816,23396352,720896,917504⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent477) (right := parent504) (by decide +kernel) join477 join504

noncomputable def parent506 : Box := ⟨23789568,23805952,23396352,23429120,720896,770048⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨23805952,23822336,23396352,23429120,720896,770048⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨23789568,23822336,23396352,23429120,720896,770048⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨23789568,23822336,23396352,23429120,770048,819200⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨23789568,23822336,23396352,23429120,720896,819200⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨23789568,23822336,23429120,23461888,720896,770048⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J7

