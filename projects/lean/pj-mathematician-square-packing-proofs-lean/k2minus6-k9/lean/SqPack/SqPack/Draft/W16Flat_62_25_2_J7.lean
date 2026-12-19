import SqPack.Draft.W16Flat_62_25_2_G18

import SqPack.Draft.W16Flat_62_25_2_G19

import SqPack.Draft.W16Flat_62_25_2_G20

import SqPack.Draft.W16Flat_62_25_2_G21

import SqPack.Draft.W16Flat_62_25_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J7

noncomputable def parent448 : Box := ⟨32768000,32833536,13238272,13303808,1310720,1409024⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨32768000,32833536,13238272,13303808,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨32768000,32833536,13303808,13369344,1310720,1409024⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨32768000,32833536,13303808,13369344,1409024,1507328⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨32768000,32833536,13303808,13369344,1310720,1507328⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨32768000,32833536,13238272,13369344,1310720,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨32833536,32899072,13238272,13303808,1310720,1409024⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨32833536,32899072,13238272,13303808,1310720,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨32866304,32899072,13303808,13369344,1310720,1409024⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32833536,32899072,13303808,13369344,1310720,1409024⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨32833536,32899072,13303808,13369344,1409024,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨32833536,32899072,13303808,13369344,1310720,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨32833536,32899072,13238272,13369344,1310720,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨32768000,32899072,13238272,13369344,1310720,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨32833536,32899072,13238272,13369344,1507328,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨32768000,32899072,13238272,13369344,1507328,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨32768000,32899072,13238272,13369344,1310720,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨32768000,32899072,13107200,13369344,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent464) (by decide +kernel) J6.join447 join464

noncomputable def parent466 : Box := ⟨32899072,33030144,13107200,13238272,1310720,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨32899072,32964608,13238272,13369344,1310720,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨32899072,33030144,13238272,13369344,1310720,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨32899072,33030144,13238272,13369344,1310720,1703936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨32899072,33030144,13107200,13369344,1310720,1703936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨32768000,33030144,13107200,13369344,1310720,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent465) (right := parent470) (by decide +kernel) join465 join470

noncomputable def parent472 : Box := ⟨32768000,32899072,13107200,13369344,1703936,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨32899072,33030144,13107200,13369344,1703936,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨32768000,33030144,13107200,13369344,1703936,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨32768000,33030144,13107200,13369344,1310720,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨32768000,32833536,13369344,13434880,1310720,1409024⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨32768000,32833536,13369344,13434880,1409024,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨32768000,32833536,13369344,13434880,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨32768000,32833536,13369344,13500416,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨32866304,32899072,13369344,13434880,1310720,1409024⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32833536,32899072,13369344,13434880,1310720,1409024⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨32833536,32899072,13369344,13434880,1409024,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨32833536,32899072,13369344,13434880,1310720,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨32833536,32899072,13369344,13500416,1310720,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨32768000,32899072,13369344,13500416,1310720,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨32768000,32833536,13369344,13434880,1507328,1605632⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨32768000,32833536,13369344,13434880,1507328,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨32768000,32833536,13369344,13500416,1507328,1703936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨32833536,32899072,13369344,13434880,1507328,1605632⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨32833536,32899072,13369344,13434880,1507328,1703936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨32833536,32899072,13369344,13500416,1507328,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨32768000,32899072,13369344,13500416,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨32768000,32899072,13369344,13500416,1310720,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨32768000,32899072,13369344,13631488,1310720,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨32899072,32964608,13369344,13434880,1409024,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨32899072,32964608,13369344,13434880,1310720,1507328⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨32899072,32964608,13369344,13500416,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨32899072,33030144,13369344,13500416,1310720,1507328⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨32899072,32964608,13369344,13500416,1507328,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨32899072,33030144,13369344,13500416,1507328,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨32899072,33030144,13369344,13500416,1310720,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨32899072,33030144,13369344,13631488,1310720,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨32768000,33030144,13369344,13631488,1310720,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent494) (right := parent502) (by decide +kernel) join494 join502

noncomputable def parent504 : Box := ⟨32768000,32833536,13369344,13500416,1703936,1900544⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨32768000,32899072,13369344,13500416,1703936,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨32768000,32899072,13369344,13500416,1703936,2097152⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨32768000,32899072,13369344,13631488,1703936,2097152⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨32899072,33030144,13369344,13631488,1703936,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨32768000,33030144,13369344,13631488,1703936,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨32768000,33030144,13369344,13631488,1310720,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent503) (right := parent509) (by decide +kernel) join503 join509

noncomputable def parent511 : Box := ⟨32768000,33030144,13107200,13631488,1310720,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent510) (by decide +kernel) join475 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J7

