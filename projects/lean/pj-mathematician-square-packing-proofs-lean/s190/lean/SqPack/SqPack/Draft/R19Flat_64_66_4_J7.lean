import SqPack.Draft.R19Flat_64_66_4_G18

import SqPack.Draft.R19Flat_64_66_4_G19

import SqPack.Draft.R19Flat_64_66_4_G20

import SqPack.Draft.R19Flat_64_66_4_G21

import SqPack.Draft.R19Flat_64_66_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J7

noncomputable def parent448 : Box := ⟨33554432,33619968,35061760,35127296,4882432,4980736⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨33554432,33619968,35061760,35127296,4784128,4980736⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨33554432,33619968,34996224,35127296,4784128,4980736⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨33619968,33685504,34996224,35061760,4784128,4882432⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨33619968,33685504,34996224,35061760,4784128,4980736⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨33619968,33685504,35061760,35127296,4784128,4882432⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨33619968,33685504,35061760,35127296,4882432,4980736⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨33619968,33685504,35061760,35127296,4784128,4980736⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨33619968,33685504,34996224,35127296,4784128,4980736⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨33554432,33685504,34996224,35127296,4784128,4980736⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨33554432,33685504,34996224,35127296,4587520,4980736⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent457) (by decide +kernel) J6.join443 join457

noncomputable def parent459 : Box := ⟨33554432,33685504,34865152,35127296,4587520,4980736⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent458) (by decide +kernel) J6.join428 join458

noncomputable def parent460 : Box := ⟨33685504,33751040,34930688,34996224,4587520,4685824⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨33685504,33751040,34930688,34996224,4587520,4784128⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨33685504,33751040,34865152,34996224,4587520,4784128⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨33751040,33816576,34865152,34930688,4587520,4784128⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨33751040,33816576,34930688,34996224,4587520,4685824⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33751040,33816576,34930688,34996224,4685824,4784128⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨33751040,33816576,34930688,34996224,4587520,4784128⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨33751040,33816576,34865152,34996224,4587520,4784128⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨33685504,33816576,34865152,34996224,4587520,4784128⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨33751040,33816576,34865152,34996224,4784128,4980736⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33685504,33816576,34865152,34996224,4784128,4980736⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨33685504,33816576,34865152,34996224,4587520,4980736⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨33685504,33751040,34996224,35061760,4587520,4685824⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨33685504,33751040,34996224,35061760,4685824,4784128⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33685504,33751040,34996224,35061760,4587520,4784128⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33685504,33718272,35061760,35127296,4587520,4685824⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨33718272,33751040,35061760,35094528,4587520,4636672⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33718272,33751040,35061760,35094528,4587520,4685824⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨33718272,33734656,35094528,35127296,4587520,4636672⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨33718272,33751040,35094528,35127296,4587520,4636672⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨33718272,33751040,35094528,35127296,4636672,4685824⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨33718272,33751040,35094528,35127296,4587520,4685824⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33718272,33751040,35061760,35127296,4587520,4685824⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨33685504,33751040,35061760,35127296,4587520,4685824⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨33718272,33751040,35094528,35127296,4685824,4784128⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨33718272,33751040,35061760,35127296,4685824,4784128⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨33685504,33751040,35061760,35127296,4685824,4784128⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨33685504,33751040,35061760,35127296,4587520,4784128⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨33685504,33751040,34996224,35127296,4587520,4784128⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent487) (by decide +kernel) join474 join487

noncomputable def parent489 : Box := ⟨33751040,33783808,35028992,35061760,4587520,4685824⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨33751040,33783808,34996224,35061760,4587520,4685824⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨33783808,33816576,34996224,35028992,4587520,4685824⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33783808,33816576,35028992,35061760,4587520,4636672⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨33783808,33816576,35028992,35061760,4636672,4685824⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨33783808,33816576,35028992,35061760,4587520,4685824⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33783808,33816576,34996224,35061760,4587520,4685824⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨33751040,33816576,34996224,35061760,4587520,4685824⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨33783808,33816576,34996224,35061760,4685824,4784128⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨33751040,33816576,34996224,35061760,4685824,4784128⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨33751040,33816576,34996224,35061760,4587520,4784128⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨33751040,33783808,35061760,35094528,4587520,4636672⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33751040,33783808,35061760,35094528,4636672,4685824⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨33751040,33783808,35061760,35094528,4587520,4685824⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨33767424,33783808,35094528,35127296,4587520,4636672⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨33751040,33783808,35094528,35127296,4587520,4636672⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent503) (by decide +kernel) B510.good join503

noncomputable def parent505 : Box := ⟨33751040,33783808,35094528,35127296,4636672,4685824⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨33751040,33783808,35094528,35127296,4587520,4685824⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33751040,33783808,35061760,35127296,4587520,4685824⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨33783808,33816576,35061760,35094528,4587520,4636672⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33783808,33816576,35061760,35094528,4636672,4685824⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨33783808,33816576,35061760,35094528,4587520,4685824⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨33783808,33800192,35094528,35127296,4587520,4636672⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J7

