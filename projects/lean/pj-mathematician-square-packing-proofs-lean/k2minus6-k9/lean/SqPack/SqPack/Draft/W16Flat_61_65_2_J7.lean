import SqPack.Draft.W16Flat_61_65_2_G18

import SqPack.Draft.W16Flat_61_65_2_G19

import SqPack.Draft.W16Flat_61_65_2_G20

import SqPack.Draft.W16Flat_61_65_2_G21

import SqPack.Draft.W16Flat_61_65_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J7

noncomputable def parent448 : Box := ⟨32096256,32112640,34373632,34406400,1851392,1900544⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨32079872,32112640,34373632,34406400,1851392,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨32079872,32112640,34373632,34406400,1802240,1900544⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent434) (right := parent449) (by decide +kernel) J6.join434 join449

noncomputable def parent451 : Box := ⟨32079872,32112640,34340864,34406400,1802240,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent450) (by decide +kernel) J6.join423 join450

noncomputable def parent452 : Box := ⟨32047104,32112640,34340864,34406400,1802240,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent451) (by decide +kernel) J6.join421 join451

noncomputable def parent453 : Box := ⟨32047104,32112640,34340864,34406400,1703936,1900544⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent411) (right := parent452) (by decide +kernel) J6.join411 join452

noncomputable def parent454 : Box := ⟨32079872,32112640,34406400,34439168,1802240,1900544⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨32079872,32112640,34406400,34471936,1802240,1900544⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨32047104,32112640,34406400,34471936,1802240,1900544⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨32047104,32112640,34406400,34471936,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨32047104,32112640,34340864,34471936,1703936,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨31981568,32112640,34340864,34471936,1703936,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent393) (right := parent458) (by decide +kernel) J6.join393 join458

noncomputable def parent460 : Box := ⟨31981568,32014336,34373632,34406400,1900544,1949696⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨31981568,32014336,34373632,34406400,1949696,1998848⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨31981568,32014336,34373632,34406400,1900544,1998848⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨31981568,32014336,34340864,34406400,1900544,1998848⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent462) (by decide +kernel) B464.good join462

noncomputable def parent464 : Box := ⟨32030720,32047104,34373632,34406400,1900544,1949696⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨32014336,32047104,34373632,34406400,1900544,1949696⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨32014336,32030720,34373632,34406400,1949696,1998848⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨32030720,32047104,34373632,34406400,1949696,1998848⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨32014336,32047104,34373632,34406400,1949696,1998848⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨32014336,32047104,34373632,34406400,1900544,1998848⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨32014336,32047104,34340864,34406400,1900544,1998848⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent469) (by decide +kernel) B469.good join469

noncomputable def parent471 : Box := ⟨31981568,32047104,34340864,34406400,1900544,1998848⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨31981568,32014336,34373632,34406400,1998848,2048000⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨31981568,32014336,34373632,34406400,2048000,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨31981568,32014336,34373632,34406400,1998848,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨31981568,32014336,34340864,34406400,1998848,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨32030720,32047104,34390016,34406400,1998848,2048000⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨32030720,32047104,34373632,34406400,1998848,2048000⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent476) (by decide +kernel) B484.good join476

noncomputable def parent478 : Box := ⟨32014336,32047104,34373632,34406400,1998848,2048000⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨32014336,32047104,34373632,34406400,2048000,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨32014336,32047104,34373632,34406400,1998848,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨32014336,32047104,34340864,34406400,1998848,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent480) (by decide +kernel) B482.good join480

noncomputable def parent482 : Box := ⟨31981568,32047104,34340864,34406400,1998848,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨31981568,32047104,34340864,34406400,1900544,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent471) (right := parent482) (by decide +kernel) join471 join482

noncomputable def parent484 : Box := ⟨31981568,32047104,34406400,34471936,1900544,1998848⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨32030720,32047104,34406400,34422784,2048000,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨32030720,32047104,34406400,34439168,2048000,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B496.box) (by decide +kernel) join485 B496.good

noncomputable def parent487 : Box := ⟨32014336,32047104,34406400,34439168,2048000,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨32014336,32047104,34406400,34439168,1998848,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨32014336,32047104,34406400,34471936,1998848,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨31981568,32047104,34406400,34471936,1998848,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨31981568,32047104,34406400,34471936,1900544,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent484) (right := parent490) (by decide +kernel) join484 join490

noncomputable def parent492 : Box := ⟨31981568,32047104,34340864,34471936,1900544,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent491) (by decide +kernel) join483 join491

noncomputable def parent493 : Box := ⟨32047104,32063488,34390016,34406400,1900544,1949696⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨32047104,32063488,34373632,34406400,1900544,1949696⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨32063488,32079872,34390016,34406400,1900544,1925120⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨32063488,32079872,34390016,34406400,1925120,1949696⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨32063488,32079872,34390016,34406400,1900544,1949696⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨32063488,32079872,34373632,34406400,1900544,1949696⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨32047104,32079872,34373632,34406400,1900544,1949696⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨32047104,32063488,34390016,34406400,1949696,1998848⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨32047104,32063488,34373632,34406400,1949696,1998848⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨32063488,32079872,34390016,34406400,1949696,1974272⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨32063488,32079872,34390016,34406400,1974272,1998848⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨32063488,32079872,34390016,34406400,1949696,1998848⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨32063488,32079872,34373632,34406400,1949696,1998848⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨32047104,32079872,34373632,34406400,1949696,1998848⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨32047104,32079872,34373632,34406400,1900544,1998848⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent499) (right := parent506) (by decide +kernel) join499 join506

noncomputable def parent508 : Box := ⟨32047104,32079872,34340864,34406400,1900544,1998848⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent507) (by decide +kernel) B498.good join507

noncomputable def parent509 : Box := ⟨32079872,32088064,34390016,34406400,1900544,1925120⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨32088064,32096256,34398208,34406400,1900544,1925120⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨32088064,32096256,34390016,34406400,1900544,1925120⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent510) (by decide +kernel) B519.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J7

