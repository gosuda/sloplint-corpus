import SqPack.Draft.W16Flat_58_15_2_G18

import SqPack.Draft.W16Flat_58_15_2_G19

import SqPack.Draft.W16Flat_58_15_2_G20

import SqPack.Draft.W16Flat_58_15_2_G21

import SqPack.Draft.W16Flat_58_15_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J7

noncomputable def parent448 : Box := ⟨30539776,30605312,7995392,8126464,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨30605312,30638080,7995392,8028160,1310720,1409024⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨30605312,30638080,7995392,8060928,1310720,1409024⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨30638080,30670848,7995392,8028160,1310720,1409024⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨30638080,30670848,7995392,8060928,1310720,1409024⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨30605312,30670848,7995392,8060928,1310720,1409024⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨30605312,30670848,7995392,8060928,1409024,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨30605312,30670848,7995392,8060928,1310720,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨30605312,30670848,8060928,8126464,1310720,1409024⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨30605312,30670848,8060928,8126464,1409024,1507328⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨30605312,30670848,8060928,8126464,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨30605312,30670848,7995392,8126464,1310720,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨30539776,30670848,7995392,8126464,1310720,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent448) (right := parent459) (by decide +kernel) join448 join459

noncomputable def parent461 : Box := ⟨30539776,30605312,7995392,8060928,1507328,1605632⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨30539776,30605312,7995392,8060928,1507328,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨30539776,30605312,8060928,8126464,1507328,1605632⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨30539776,30605312,8060928,8126464,1507328,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨30539776,30605312,7995392,8126464,1507328,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨30605312,30670848,7995392,8060928,1507328,1605632⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨30605312,30670848,7995392,8060928,1507328,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨30605312,30670848,8060928,8126464,1507328,1605632⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨30605312,30670848,8060928,8126464,1507328,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨30605312,30670848,7995392,8126464,1507328,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨30539776,30670848,7995392,8126464,1507328,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent465) (right := parent470) (by decide +kernel) join465 join470

noncomputable def parent472 : Box := ⟨30539776,30670848,7995392,8126464,1310720,1703936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent460) (right := parent471) (by decide +kernel) join460 join471

noncomputable def parent473 : Box := ⟨30539776,30670848,7864320,8126464,1310720,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent472) (by decide +kernel) J6.join439 join472

noncomputable def parent474 : Box := ⟨30408704,30670848,7864320,8126464,1310720,1703936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent473) (by decide +kernel) J6.join427 join473

noncomputable def parent475 : Box := ⟨30474240,30539776,7995392,8126464,1703936,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨30408704,30539776,7995392,8126464,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨30408704,30539776,7995392,8126464,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨30408704,30539776,7995392,8126464,1703936,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨30408704,30539776,7864320,8126464,1703936,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent478) (by decide +kernel) B477.good join478

noncomputable def parent480 : Box := ⟨30539776,30605312,7995392,8126464,1703936,1900544⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨30539776,30670848,7995392,8126464,1703936,1900544⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨30539776,30670848,7995392,8126464,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨30539776,30670848,7864320,8126464,1703936,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent482) (by decide +kernel) B483.good join482

noncomputable def parent484 : Box := ⟨30408704,30670848,7864320,8126464,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨30408704,30670848,7864320,8126464,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent474) (right := parent484) (by decide +kernel) join474 join484

noncomputable def parent486 : Box := ⟨30474240,30539776,8126464,8192000,1310720,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨30474240,30539776,8126464,8257536,1310720,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨30408704,30539776,8126464,8257536,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent487) (by decide +kernel) B488.good join487

noncomputable def parent489 : Box := ⟨30474240,30539776,8126464,8192000,1507328,1605632⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨30474240,30539776,8126464,8192000,1507328,1703936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨30474240,30539776,8126464,8257536,1507328,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨30408704,30539776,8126464,8257536,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent491) (by decide +kernel) B492.good join491

noncomputable def parent493 : Box := ⟨30408704,30539776,8126464,8257536,1310720,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨30408704,30539776,8126464,8388608,1310720,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B497.box) (by decide +kernel) join493 B497.good

noncomputable def parent495 : Box := ⟨30539776,30605312,8126464,8192000,1310720,1409024⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨30539776,30605312,8126464,8192000,1310720,1507328⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨30539776,30605312,8126464,8257536,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨30605312,30670848,8126464,8192000,1310720,1409024⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨30605312,30670848,8126464,8192000,1409024,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨30605312,30670848,8126464,8192000,1310720,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨30605312,30670848,8126464,8257536,1310720,1507328⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨30539776,30670848,8126464,8257536,1310720,1507328⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨30539776,30605312,8126464,8192000,1507328,1605632⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨30539776,30605312,8126464,8192000,1507328,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨30539776,30605312,8126464,8257536,1507328,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨30605312,30670848,8126464,8257536,1507328,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨30539776,30670848,8126464,8257536,1507328,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨30539776,30670848,8126464,8257536,1310720,1703936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨30539776,30670848,8126464,8388608,1310720,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨30408704,30670848,8126464,8388608,1310720,1703936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent494) (right := parent509) (by decide +kernel) join494 join509

noncomputable def parent511 : Box := ⟨30408704,30539776,8126464,8257536,1703936,1900544⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J7

