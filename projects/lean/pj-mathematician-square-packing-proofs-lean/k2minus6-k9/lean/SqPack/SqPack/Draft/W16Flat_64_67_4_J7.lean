import SqPack.Draft.W16Flat_64_67_4_G18

import SqPack.Draft.W16Flat_64_67_4_G19

import SqPack.Draft.W16Flat_64_67_4_G20

import SqPack.Draft.W16Flat_64_67_4_G21

import SqPack.Draft.W16Flat_64_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J7

noncomputable def parent448 : Box := ⟨33767424,33783808,35192832,35225600,4833280,4882432⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33751040,33783808,35192832,35225600,4833280,4882432⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨33751040,33783808,35192832,35225600,4784128,4882432⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨33751040,33783808,35225600,35258368,4784128,4833280⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨33767424,33783808,35225600,35258368,4833280,4882432⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨33751040,33783808,35225600,35258368,4833280,4882432⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent452) (by decide +kernel) B459.good join452

noncomputable def parent454 : Box := ⟨33751040,33783808,35225600,35258368,4784128,4882432⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨33751040,33783808,35192832,35258368,4784128,4882432⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨33783808,33800192,35192832,35209216,4808704,4833280⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨33783808,33800192,35192832,35209216,4784128,4833280⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨33783808,33800192,35192832,35225600,4784128,4833280⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨33800192,33816576,35192832,35225600,4784128,4833280⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨33783808,33816576,35192832,35225600,4784128,4833280⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨33783808,33800192,35192832,35209216,4833280,4857856⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33783808,33800192,35192832,35209216,4857856,4882432⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨33783808,33800192,35192832,35209216,4833280,4882432⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33783808,33800192,35209216,35225600,4833280,4857856⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨33792000,33800192,35209216,35225600,4857856,4882432⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent466 : Box := ⟨33783808,33800192,35209216,35225600,4857856,4882432⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent465) (by decide +kernel) B474.good join465

noncomputable def parent467 : Box := ⟨33783808,33800192,35209216,35225600,4833280,4882432⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33783808,33800192,35192832,35225600,4833280,4882432⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨33800192,33816576,35209216,35225600,4833280,4882432⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨33800192,33816576,35192832,35225600,4833280,4882432⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent469) (by decide +kernel) B477.good join469

noncomputable def parent471 : Box := ⟨33783808,33816576,35192832,35225600,4833280,4882432⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨33783808,33816576,35192832,35225600,4784128,4882432⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent460) (right := parent471) (by decide +kernel) join460 join471

noncomputable def parent473 : Box := ⟨33783808,33816576,35225600,35258368,4784128,4833280⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨33783808,33800192,35225600,35258368,4833280,4882432⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨33800192,33816576,35225600,35258368,4833280,4882432⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨33783808,33816576,35225600,35258368,4833280,4882432⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨33783808,33816576,35225600,35258368,4784128,4882432⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨33783808,33816576,35192832,35258368,4784128,4882432⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨33751040,33816576,35192832,35258368,4784128,4882432⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent455) (right := parent478) (by decide +kernel) join455 join478

noncomputable def parent480 : Box := ⟨33767424,33783808,35209216,35225600,4882432,4907008⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨33767424,33783808,35209216,35225600,4882432,4931584⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B490.box) (by decide +kernel) join480 B490.good

noncomputable def parent482 : Box := ⟨33767424,33783808,35192832,35225600,4882432,4931584⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨33751040,33783808,35192832,35225600,4882432,4931584⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨33751040,33783808,35192832,35225600,4931584,4980736⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33751040,33783808,35192832,35225600,4882432,4980736⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33767424,33783808,35225600,35241984,4882432,4931584⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨33767424,33783808,35225600,35258368,4882432,4931584⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B496.box) (by decide +kernel) join486 B496.good

noncomputable def parent488 : Box := ⟨33751040,33783808,35225600,35258368,4882432,4931584⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨33767424,33783808,35225600,35258368,4931584,4980736⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨33751040,33783808,35225600,35258368,4931584,4980736⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent489) (by decide +kernel) B497.good join489

noncomputable def parent491 : Box := ⟨33751040,33783808,35225600,35258368,4882432,4980736⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨33751040,33783808,35192832,35258368,4882432,4980736⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent491) (by decide +kernel) join485 join491

noncomputable def parent493 : Box := ⟨33783808,33800192,35192832,35209216,4882432,4931584⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33792000,33800192,35209216,35225600,4882432,4907008⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨33783808,33800192,35209216,35225600,4882432,4907008⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent494) (by decide +kernel) B502.good join494

noncomputable def parent496 : Box := ⟨33783808,33800192,35209216,35225600,4907008,4931584⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨33783808,33800192,35209216,35225600,4882432,4931584⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33783808,33800192,35192832,35225600,4882432,4931584⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨33800192,33816576,35192832,35209216,4882432,4931584⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨33800192,33816576,35209216,35225600,4882432,4931584⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨33800192,33816576,35192832,35225600,4882432,4931584⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33783808,33816576,35192832,35225600,4882432,4931584⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨33800192,33816576,35209216,35225600,4931584,4980736⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨33800192,33816576,35192832,35225600,4931584,4980736⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent503) (by decide +kernel) B512.good join503

noncomputable def parent505 : Box := ⟨33783808,33816576,35192832,35225600,4931584,4980736⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent504) (by decide +kernel) B511.good join504

noncomputable def parent506 : Box := ⟨33783808,33816576,35192832,35225600,4882432,4980736⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨33783808,33800192,35225600,35241984,4882432,4907008⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨33783808,33800192,35225600,35241984,4907008,4931584⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨33783808,33800192,35225600,35241984,4882432,4931584⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨33783808,33800192,35225600,35258368,4882432,4931584⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨33800192,33816576,35225600,35241984,4882432,4931584⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J7

