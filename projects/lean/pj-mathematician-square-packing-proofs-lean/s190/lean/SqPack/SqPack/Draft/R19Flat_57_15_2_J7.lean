import SqPack.Draft.R19Flat_57_15_2_G18

import SqPack.Draft.R19Flat_57_15_2_G19

import SqPack.Draft.R19Flat_57_15_2_G20

import SqPack.Draft.R19Flat_57_15_2_G21

import SqPack.Draft.R19Flat_57_15_2_J5

import SqPack.Draft.R19Flat_57_15_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J7

noncomputable def parent448 : Box := ⟨30375936,30408704,7995392,8060928,524288,622592⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨30343168,30408704,7995392,8060928,524288,622592⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨30343168,30375936,7995392,8060928,622592,720896⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨30343168,30408704,7995392,8060928,622592,720896⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨30343168,30408704,7995392,8060928,524288,720896⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨30343168,30408704,7995392,8126464,524288,720896⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨30277632,30408704,7995392,8126464,524288,720896⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent453) (by decide +kernel) J6.join442 join453

noncomputable def parent455 : Box := ⟨30277632,30310400,8028160,8060928,720896,770048⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨30277632,30310400,8028160,8060928,720896,819200⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨30277632,30310400,7995392,8060928,720896,819200⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨30310400,30343168,7995392,8060928,720896,819200⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨30277632,30343168,7995392,8060928,720896,819200⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨30277632,30343168,7995392,8060928,819200,917504⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨30277632,30343168,7995392,8060928,720896,917504⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨30277632,30343168,8060928,8126464,720896,819200⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨30277632,30343168,8060928,8126464,819200,917504⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨30277632,30343168,8060928,8126464,720896,917504⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨30277632,30343168,7995392,8126464,720896,917504⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨30343168,30408704,7995392,8060928,720896,819200⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨30343168,30408704,7995392,8060928,819200,917504⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨30343168,30408704,7995392,8060928,720896,917504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨30343168,30408704,8060928,8126464,819200,917504⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨30343168,30408704,8060928,8126464,720896,917504⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨30343168,30408704,7995392,8126464,720896,917504⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨30277632,30408704,7995392,8126464,720896,917504⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent465) (right := parent471) (by decide +kernel) join465 join471

noncomputable def parent473 : Box := ⟨30277632,30408704,7995392,8126464,524288,917504⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent454) (right := parent472) (by decide +kernel) join454 join472

noncomputable def parent474 : Box := ⟨30277632,30408704,7864320,8126464,524288,917504⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J6.parent412) (right := parent473) (by decide +kernel) J6.join412 join473

noncomputable def parent475 : Box := ⟨30146560,30408704,7864320,8126464,524288,917504⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent474) (by decide +kernel) J5.join347 join474

noncomputable def parent476 : Box := ⟨30146560,30212096,7864320,7995392,917504,1114112⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent477 : Box := ⟨30146560,30277632,7864320,7995392,917504,1114112⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B480.box) (by decide +kernel) join476 B480.good

noncomputable def parent478 : Box := ⟨30146560,30212096,7929856,7995392,1114112,1310720⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨30146560,30212096,7864320,7995392,1114112,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨30146560,30277632,7864320,7995392,1114112,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨30146560,30277632,7864320,7995392,917504,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨30146560,30212096,7995392,8060928,917504,1015808⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨30146560,30212096,7995392,8060928,1015808,1114112⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨30146560,30212096,7995392,8060928,917504,1114112⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨30146560,30212096,8060928,8126464,917504,1015808⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨30146560,30212096,8060928,8126464,1015808,1114112⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨30146560,30212096,8060928,8126464,917504,1114112⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨30146560,30212096,7995392,8126464,917504,1114112⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨30212096,30277632,7995392,8060928,917504,1015808⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨30212096,30277632,7995392,8060928,917504,1114112⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨30212096,30277632,8060928,8126464,917504,1015808⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨30212096,30277632,8060928,8126464,917504,1114112⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨30212096,30277632,7995392,8126464,917504,1114112⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨30146560,30277632,7995392,8126464,917504,1114112⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨30146560,30212096,7995392,8060928,1212416,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨30146560,30212096,7995392,8060928,1114112,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨30146560,30212096,8060928,8126464,1114112,1212416⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨30146560,30212096,8060928,8126464,1114112,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨30146560,30212096,7995392,8126464,1114112,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨30212096,30277632,7995392,8126464,1114112,1310720⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨30146560,30277632,7995392,8126464,1114112,1310720⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨30146560,30277632,7995392,8126464,917504,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent494) (right := parent501) (by decide +kernel) join494 join501

noncomputable def parent503 : Box := ⟨30146560,30277632,7864320,8126464,917504,1310720⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent502) (by decide +kernel) join481 join502

noncomputable def parent504 : Box := ⟨30277632,30408704,7864320,7995392,917504,1310720⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨30277632,30343168,8060928,8126464,917504,1015808⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨30277632,30343168,8060928,8126464,917504,1114112⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨30277632,30343168,7995392,8126464,917504,1114112⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨30343168,30408704,7995392,8126464,917504,1114112⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨30277632,30408704,7995392,8126464,917504,1114112⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨30277632,30408704,7995392,8126464,1114112,1310720⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨30277632,30408704,7995392,8126464,917504,1310720⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J7

