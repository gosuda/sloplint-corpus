import SqPack.Draft.R19Flat_66_63_2_G18

import SqPack.Draft.R19Flat_66_63_2_G19

import SqPack.Draft.R19Flat_66_63_2_G20

import SqPack.Draft.R19Flat_66_63_2_J4

import SqPack.Draft.R19Flat_66_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J7

noncomputable def parent448 : Box := ⟨35061760,35127296,33423360,33488896,1507328,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨35061760,35127296,33423360,33554432,1507328,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨34996224,35127296,33423360,33554432,1507328,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨34996224,35127296,33423360,33554432,1310720,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent450) (by decide +kernel) B451.good join450

noncomputable def parent452 : Box := ⟨34996224,35127296,33292288,33554432,1310720,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨34865152,35127296,33292288,33554432,1310720,1703936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent452) (by decide +kernel) J6.join434 join452

noncomputable def parent454 : Box := ⟨34865152,34897920,33456128,33488896,1703936,1802240⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨34865152,34897920,33423360,33488896,1703936,1802240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨34865152,34930688,33423360,33488896,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨34865152,34930688,33423360,33488896,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨34865152,34930688,33423360,33554432,1703936,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨34930688,34996224,33423360,33488896,1703936,1802240⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨34930688,34996224,33423360,33488896,1703936,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨34930688,34996224,33423360,33554432,1703936,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨34865152,34996224,33423360,33554432,1703936,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨34865152,34930688,33488896,33554432,1900544,1998848⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨34865152,34930688,33488896,33554432,1998848,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨34865152,34930688,33488896,33554432,1900544,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨34865152,34930688,33423360,33554432,1900544,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨34930688,34996224,33488896,33554432,1900544,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨34930688,34996224,33423360,33554432,1900544,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨34865152,34996224,33423360,33554432,1900544,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨34865152,34996224,33423360,33554432,1703936,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨34865152,34996224,33292288,33554432,1703936,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent470) (by decide +kernel) B458.good join470

noncomputable def parent472 : Box := ⟨34996224,35061760,33423360,33488896,1703936,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨34996224,35061760,33423360,33554432,1703936,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨35061760,35127296,33423360,33488896,1703936,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨35061760,35127296,33423360,33554432,1703936,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨34996224,35127296,33423360,33554432,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨34996224,35061760,33488896,33554432,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨34996224,35061760,33423360,33554432,1900544,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨35061760,35127296,33488896,33554432,1900544,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨35061760,35127296,33423360,33554432,1900544,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨34996224,35127296,33423360,33554432,1900544,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨34996224,35127296,33423360,33554432,1703936,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent476) (right := parent481) (by decide +kernel) join476 join481

noncomputable def parent483 : Box := ⟨34996224,35127296,33292288,33554432,1703936,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent482) (by decide +kernel) B477.good join482

noncomputable def parent484 : Box := ⟨34865152,35127296,33292288,33554432,1703936,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent471) (right := parent483) (by decide +kernel) join471 join483

noncomputable def parent485 : Box := ⟨34865152,35127296,33292288,33554432,1310720,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent453) (right := parent484) (by decide +kernel) join453 join484

noncomputable def parent486 : Box := ⟨34865152,35127296,33030144,33554432,1310720,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J6.parent404) (right := parent485) (by decide +kernel) J6.join404 join485

noncomputable def parent487 : Box := ⟨34603008,35127296,33030144,33554432,1310720,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent486) (by decide +kernel) J6.join403 join486

noncomputable def parent488 : Box := ⟨34603008,35127296,33030144,33554432,524288,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := J4.parent257) (right := parent487) (by decide +kernel) J4.join257 join487

#print axioms join488

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J7

