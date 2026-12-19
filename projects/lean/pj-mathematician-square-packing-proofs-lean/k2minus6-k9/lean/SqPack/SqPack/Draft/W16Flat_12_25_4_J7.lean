import SqPack.Draft.W16Flat_12_25_4_G16

import SqPack.Draft.W16Flat_12_25_4_G19

import SqPack.Draft.W16Flat_12_25_4_G20

import SqPack.Draft.W16Flat_12_25_4_G21

import SqPack.Draft.W16Flat_12_25_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J7

noncomputable def parent448 : Box := ⟨6402048,6404096,13322240,13324288,5536768,5539840⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent449 : Box := ⟨6402048,6404096,13322240,13324288,5533696,5539840⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent448) (by decide +kernel) B461.good join448

noncomputable def parent450 : Box := ⟨6402048,6404096,13320192,13324288,5533696,5539840⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent449) (by decide +kernel) B460.good join449

noncomputable def parent451 : Box := ⟨6402048,6406144,13320192,13324288,5533696,5539840⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B464.box) (by decide +kernel) join450 B464.good

noncomputable def parent452 : Box := ⟨6402048,6404096,13320192,13324288,5539840,5545984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent453 : Box := ⟨6402048,6406144,13320192,13324288,5539840,5545984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B467.box) (by decide +kernel) join452 B467.good

noncomputable def parent454 : Box := ⟨6402048,6406144,13320192,13324288,5533696,5545984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨6402048,6402560,13324288,13325312,5535232,5536768⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent456 : Box := ⟨6402048,6403072,13324288,13325312,5535232,5536768⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B471.box) (by decide +kernel) join455 B471.good

noncomputable def parent457 : Box := ⟨6402048,6403072,13324288,13325312,5533696,5536768⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent456) (by decide +kernel) B468.good join456

noncomputable def parent458 : Box := ⟨6402048,6403072,13324288,13326336,5533696,5536768⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B472.box) (by decide +kernel) join457 B472.good

noncomputable def parent459 : Box := ⟨6402048,6404096,13324288,13326336,5533696,5536768⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B473.box) (by decide +kernel) join458 B473.good

noncomputable def parent460 : Box := ⟨6402048,6404096,13324288,13326336,5533696,5539840⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B474.box) (by decide +kernel) join459 B474.good

noncomputable def parent461 : Box := ⟨6402048,6404096,13324288,13328384,5533696,5539840⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B475.box) (by decide +kernel) join460 B475.good

noncomputable def parent462 : Box := ⟨6402048,6406144,13324288,13328384,5533696,5539840⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B476.box) (by decide +kernel) join461 B476.good

noncomputable def parent463 : Box := ⟨6402048,6406144,13324288,13328384,5533696,5545984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B477.box) (by decide +kernel) join462 B477.good

noncomputable def parent464 : Box := ⟨6402048,6406144,13320192,13328384,5533696,5545984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent463) (by decide +kernel) join454 join463

noncomputable def parent465 : Box := ⟨6397952,6406144,13320192,13328384,5533696,5545984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent464) (by decide +kernel) J6.join447 join464

noncomputable def parent466 : Box := ⟨6397952,6406144,13320192,13328384,5521408,5545984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent465) (by decide +kernel) J6.join422 join465

noncomputable def parent467 : Box := ⟨6397952,6406144,13320192,13336576,5521408,5545984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B478.box) (by decide +kernel) join466 B478.good

noncomputable def parent468 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5545984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent467) (by decide +kernel) B400.good join467

noncomputable def parent469 : Box := ⟨6400000,6402048,13320192,13322240,5549056,5552128⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent470 : Box := ⟨6400000,6402048,13320192,13322240,5545984,5552128⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent469) (by decide +kernel) B481.good join469

noncomputable def parent471 : Box := ⟨6400000,6401024,13322240,13324288,5545984,5549056⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent472 : Box := ⟨6401024,6402048,13322240,13324288,5545984,5549056⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent473 : Box := ⟨6400000,6402048,13322240,13324288,5545984,5549056⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨6400000,6401024,13322240,13323264,5550592,5552128⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent475 : Box := ⟨6400000,6401024,13322240,13323264,5549056,5552128⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent474) (by decide +kernel) B488.good join474

noncomputable def parent476 : Box := ⟨6400000,6401024,13322240,13324288,5549056,5552128⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B491.box) (by decide +kernel) join475 B491.good

noncomputable def parent477 : Box := ⟨6400000,6402048,13322240,13324288,5549056,5552128⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B492.box) (by decide +kernel) join476 B492.good

noncomputable def parent478 : Box := ⟨6400000,6402048,13322240,13324288,5545984,5552128⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨6400000,6402048,13320192,13324288,5545984,5552128⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent478) (by decide +kernel) join470 join478

noncomputable def parent480 : Box := ⟨6397952,6402048,13320192,13324288,5545984,5552128⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent479) (by decide +kernel) B480.good join479

noncomputable def parent481 : Box := ⟨6398976,6400000,13321216,13322240,5555200,5558272⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent482 : Box := ⟨6398976,6400000,13320192,13322240,5555200,5558272⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent481) (by decide +kernel) B495.good join481

noncomputable def parent483 : Box := ⟨6397952,6400000,13320192,13322240,5555200,5558272⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent482) (by decide +kernel) B494.good join482

noncomputable def parent484 : Box := ⟨6397952,6400000,13320192,13322240,5552128,5558272⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent483) (by decide +kernel) B493.good join483

noncomputable def parent485 : Box := ⟨6397952,6400000,13320192,13324288,5552128,5558272⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B498.box) (by decide +kernel) join484 B498.good

noncomputable def parent486 : Box := ⟨6400000,6401024,13320192,13322240,5552128,5555200⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent487 : Box := ⟨6400000,6402048,13320192,13322240,5552128,5555200⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B501.box) (by decide +kernel) join486 B501.good

noncomputable def parent488 : Box := ⟨6400000,6401024,13320192,13322240,5555200,5558272⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent489 : Box := ⟨6400000,6402048,13320192,13322240,5555200,5558272⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B504.box) (by decide +kernel) join488 B504.good

noncomputable def parent490 : Box := ⟨6400000,6402048,13320192,13322240,5552128,5558272⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨6400000,6401024,13322240,13323264,5552128,5555200⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent492 : Box := ⟨6400000,6401024,13322240,13324288,5552128,5555200⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B507.box) (by decide +kernel) join491 B507.good

noncomputable def parent493 : Box := ⟨6400000,6402048,13322240,13324288,5552128,5555200⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B508.box) (by decide +kernel) join492 B508.good

noncomputable def parent494 : Box := ⟨6400000,6402048,13322240,13324288,5552128,5558272⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B509.box) (by decide +kernel) join493 B509.good

noncomputable def parent495 : Box := ⟨6400000,6402048,13320192,13324288,5552128,5558272⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent494) (by decide +kernel) join490 join494

noncomputable def parent496 : Box := ⟨6397952,6402048,13320192,13324288,5552128,5558272⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent485) (right := parent495) (by decide +kernel) join485 join495

noncomputable def parent497 : Box := ⟨6397952,6402048,13320192,13324288,5545984,5558272⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent480) (right := parent496) (by decide +kernel) join480 join496

noncomputable def parent498 : Box := ⟨6397952,6402048,13320192,13328384,5545984,5558272⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B510.box) (by decide +kernel) join497 B510.good

noncomputable def parent499 : Box := ⟨6402048,6406144,13320192,13328384,5545984,5558272⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent500 : Box := ⟨6397952,6406144,13320192,13328384,5545984,5558272⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨6398976,6400000,13321216,13322240,5558272,5561344⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent502 : Box := ⟨6398976,6400000,13320192,13322240,5558272,5561344⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent501) (by decide +kernel) B514.good join501

noncomputable def parent503 : Box := ⟨6397952,6400000,13320192,13322240,5558272,5561344⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent502) (by decide +kernel) B513.good join502

noncomputable def parent504 : Box := ⟨6398976,6400000,13320192,13321216,5562880,5564416⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent505 : Box := ⟨6398976,6400000,13320192,13321216,5561344,5564416⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent504) (by decide +kernel) B518.good join504

noncomputable def parent506 : Box := ⟨6398976,6400000,13320192,13322240,5561344,5564416⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B521.box) (by decide +kernel) join505 B521.good

noncomputable def parent507 : Box := ⟨6397952,6400000,13320192,13322240,5561344,5564416⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent506) (by decide +kernel) B517.good join506

noncomputable def parent508 : Box := ⟨6397952,6400000,13320192,13322240,5558272,5564416⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨6397952,6400000,13320192,13324288,5558272,5564416⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B522.box) (by decide +kernel) join508 B522.good

noncomputable def parent510 : Box := ⟨6400000,6402048,13320192,13324288,5558272,5564416⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent511 : Box := ⟨6397952,6402048,13320192,13324288,5558272,5564416⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J7

