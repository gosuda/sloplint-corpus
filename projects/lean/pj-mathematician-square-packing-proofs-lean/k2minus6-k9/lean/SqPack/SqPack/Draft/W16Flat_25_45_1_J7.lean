import SqPack.Draft.W16Flat_25_45_1_G18

import SqPack.Draft.W16Flat_25_45_1_G19

import SqPack.Draft.W16Flat_25_45_1_G20

import SqPack.Draft.W16Flat_25_45_1_G21

import SqPack.Draft.W16Flat_25_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J7

noncomputable def parent448 : Box := ⟨13156352,13172736,23674880,23691264,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨13156352,13172736,23658496,23691264,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨13139968,13172736,23658496,23691264,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨13139968,13172736,23658496,23691264,376832,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨13139968,13172736,23658496,23691264,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨13156352,13172736,23691264,23724032,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨13139968,13172736,23691264,23724032,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨13139968,13172736,23691264,23724032,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨13139968,13172736,23691264,23724032,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨13139968,13172736,23658496,23724032,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨13107200,13172736,23658496,23724032,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨13139968,13172736,23691264,23724032,425984,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨13139968,13172736,23658496,23724032,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨13107200,13172736,23658496,23724032,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent460) (by decide +kernel) B462.good join460

noncomputable def parent462 : Box := ⟨13107200,13172736,23658496,23724032,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨13107200,13172736,23592960,23724032,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent462) (by decide +kernel) J6.join446 join462

noncomputable def parent464 : Box := ⟨13172736,13205504,23592960,23625728,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent465 : Box := ⟨13172736,13189120,23625728,23658496,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨13189120,13205504,23625728,23658496,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨13172736,13205504,23625728,23658496,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨13172736,13205504,23625728,23658496,376832,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨13172736,13205504,23625728,23658496,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨13172736,13205504,23592960,23658496,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨13205504,13221888,23625728,23658496,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨13205504,13238272,23625728,23658496,327680,376832⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨13205504,13238272,23625728,23658496,376832,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨13205504,13238272,23625728,23658496,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨13205504,13238272,23592960,23658496,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent474) (by decide +kernel) B474.good join474

noncomputable def parent476 : Box := ⟨13172736,13238272,23592960,23658496,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨13205504,13238272,23592960,23658496,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨13172736,13238272,23592960,23658496,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨13172736,13238272,23592960,23658496,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨13172736,13189120,23674880,23691264,327680,352256⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨13172736,13189120,23674880,23691264,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨13172736,13189120,23658496,23691264,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨13189120,13205504,23658496,23674880,327680,352256⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨13189120,13205504,23658496,23674880,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨13189120,13197312,23674880,23691264,327680,352256⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨13189120,13205504,23674880,23691264,327680,352256⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨13189120,13205504,23674880,23691264,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨13189120,13205504,23658496,23691264,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨13172736,13205504,23658496,23691264,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨13172736,13205504,23658496,23691264,376832,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨13172736,13205504,23658496,23691264,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨13172736,13189120,23691264,23707648,352256,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨13172736,13189120,23691264,23707648,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨13172736,13189120,23691264,23724032,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨13189120,13205504,23691264,23707648,327680,352256⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨13189120,13205504,23691264,23707648,352256,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨13189120,13205504,23691264,23707648,327680,376832⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨13189120,13205504,23691264,23724032,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨13172736,13205504,23691264,23724032,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨13172736,13189120,23691264,23724032,376832,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨13189120,13205504,23691264,23707648,376832,401408⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨13189120,13205504,23691264,23707648,376832,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨13189120,13205504,23707648,23724032,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨13189120,13205504,23691264,23724032,376832,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨13172736,13205504,23691264,23724032,376832,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨13172736,13205504,23691264,23724032,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨13172736,13205504,23658496,23724032,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent506) (by decide +kernel) join491 join506

noncomputable def parent508 : Box := ⟨13205504,13221888,23658496,23674880,327680,376832⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨13205504,13221888,23674880,23691264,352256,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨13205504,13221888,23674880,23691264,327680,376832⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨13205504,13221888,23658496,23691264,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J7

