import SqPack.Draft.W16Flat_64_66_3_G18

import SqPack.Draft.W16Flat_64_66_3_G19

import SqPack.Draft.W16Flat_64_66_3_G20

import SqPack.Draft.W16Flat_64_66_3_G21

import SqPack.Draft.W16Flat_64_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J7

noncomputable def parent448 : Box := ⟨33718272,33751040,34603008,34635776,3211264,3276800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨33718272,33751040,34635776,34668544,3211264,3244032⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨33718272,33751040,34635776,34668544,3244032,3276800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨33718272,33751040,34635776,34668544,3211264,3276800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33718272,33751040,34603008,34668544,3211264,3276800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨33685504,33751040,34603008,34668544,3211264,3276800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨33685504,33751040,34603008,34668544,3145728,3276800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent453) (by decide +kernel) J6.join445 join453

noncomputable def parent455 : Box := ⟨33718272,33751040,34668544,34701312,3178496,3211264⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33718272,33751040,34668544,34701312,3145728,3211264⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨33718272,33751040,34668544,34734080,3145728,3211264⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨33685504,33751040,34668544,34734080,3145728,3211264⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨33718272,33751040,34668544,34701312,3211264,3244032⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨33718272,33751040,34668544,34701312,3244032,3276800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33718272,33751040,34668544,34701312,3211264,3276800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨33718272,33751040,34668544,34734080,3211264,3276800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨33685504,33751040,34668544,34734080,3211264,3276800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent462) (by decide +kernel) B463.good join462

noncomputable def parent464 : Box := ⟨33685504,33751040,34668544,34734080,3145728,3276800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent458) (right := parent463) (by decide +kernel) join458 join463

noncomputable def parent465 : Box := ⟨33685504,33751040,34603008,34734080,3145728,3276800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent464) (by decide +kernel) join454 join464

noncomputable def parent466 : Box := ⟨33751040,33767424,34603008,34635776,3145728,3178496⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨33751040,33783808,34603008,34635776,3145728,3178496⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨33751040,33783808,34603008,34635776,3145728,3211264⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨33751040,33767424,34635776,34668544,3178496,3211264⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33751040,33783808,34635776,34668544,3178496,3211264⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨33751040,33783808,34635776,34668544,3145728,3211264⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent470) (by decide +kernel) B473.good join470

noncomputable def parent472 : Box := ⟨33751040,33783808,34603008,34668544,3145728,3211264⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨33751040,33816576,34603008,34668544,3145728,3211264⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨33751040,33783808,34603008,34635776,3211264,3244032⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨33751040,33783808,34603008,34635776,3244032,3276800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨33751040,33783808,34603008,34635776,3211264,3276800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨33751040,33783808,34635776,34668544,3211264,3244032⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨33767424,33783808,34635776,34668544,3244032,3276800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨33751040,33783808,34635776,34668544,3244032,3276800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨33751040,33783808,34635776,34668544,3211264,3276800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨33751040,33783808,34603008,34668544,3211264,3276800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent480) (by decide +kernel) join476 join480

noncomputable def parent482 : Box := ⟨33751040,33816576,34603008,34668544,3211264,3276800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨33751040,33816576,34603008,34668544,3145728,3276800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent473) (right := parent482) (by decide +kernel) join473 join482

noncomputable def parent484 : Box := ⟨33751040,33783808,34668544,34701312,3178496,3211264⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33751040,33783808,34668544,34701312,3145728,3211264⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨33751040,33783808,34701312,34734080,3145728,3211264⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨33751040,33783808,34668544,34734080,3145728,3211264⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨33751040,33816576,34668544,34734080,3145728,3211264⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨33751040,33783808,34668544,34701312,3211264,3244032⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33751040,33783808,34668544,34701312,3244032,3276800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨33751040,33783808,34668544,34701312,3211264,3276800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33751040,33783808,34701312,34734080,3211264,3244032⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33751040,33783808,34701312,34734080,3244032,3276800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33751040,33783808,34701312,34734080,3211264,3276800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33751040,33783808,34668544,34734080,3211264,3276800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨33751040,33816576,34668544,34734080,3211264,3276800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨33751040,33816576,34668544,34734080,3145728,3276800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent488) (right := parent496) (by decide +kernel) join488 join496

noncomputable def parent498 : Box := ⟨33751040,33816576,34603008,34734080,3145728,3276800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent497) (by decide +kernel) join483 join497

noncomputable def parent499 : Box := ⟨33685504,33816576,34603008,34734080,3145728,3276800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent465) (right := parent498) (by decide +kernel) join465 join498

noncomputable def parent500 : Box := ⟨33685504,33718272,34603008,34668544,3276800,3342336⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨33718272,33751040,34603008,34635776,3276800,3342336⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨33718272,33751040,34635776,34668544,3276800,3342336⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨33718272,33751040,34603008,34668544,3276800,3342336⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨33685504,33751040,34603008,34668544,3276800,3342336⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨33718272,33751040,34603008,34668544,3342336,3407872⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33685504,33751040,34603008,34668544,3342336,3407872⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨33685504,33751040,34603008,34668544,3276800,3407872⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨33685504,33718272,34668544,34734080,3276800,3342336⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨33718272,33751040,34668544,34701312,3276800,3342336⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨33718272,33751040,34701312,34734080,3276800,3342336⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨33718272,33751040,34668544,34734080,3276800,3342336⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J7

