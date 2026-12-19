import SqPack.Draft.W16Flat_63_67_4_G352

import SqPack.Draft.W16Flat_63_67_4_G353

import SqPack.Draft.W16Flat_63_67_4_G354

import SqPack.Draft.W16Flat_63_67_4_G355

import SqPack.Draft.W16Flat_63_67_4_J131

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J132

noncomputable def parent8448 : Box := ⟨33062912,33079296,35405824,35422208,5619712,5644288⟩
theorem join8448 : RootGood parent8448 := RootGood.of_split (code := 'X') (left := J131.parent8447) (right := B8456.box) (by decide +kernel) J131.join8447 B8456.good

noncomputable def parent8449 : Box := ⟨33062912,33079296,35405824,35422208,5644288,5668864⟩
theorem join8449 : RootGood parent8449 := RootGood.of_split (code := 'X') (left := B8457.box) (right := B8458.box) (by decide +kernel) B8457.good B8458.good

noncomputable def parent8450 : Box := ⟨33062912,33079296,35405824,35422208,5619712,5668864⟩
theorem join8450 : RootGood parent8450 := RootGood.of_split (code := 'T') (left := parent8448) (right := parent8449) (by decide +kernel) join8448 join8449

noncomputable def parent8451 : Box := ⟨33062912,33079296,35389440,35422208,5619712,5668864⟩
theorem join8451 : RootGood parent8451 := RootGood.of_split (code := 'Y') (left := B8453.box) (right := parent8450) (by decide +kernel) B8453.good join8450

noncomputable def parent8452 : Box := ⟨33079296,33095680,35405824,35422208,5619712,5668864⟩
theorem join8452 : RootGood parent8452 := RootGood.of_split (code := 'T') (left := B8460.box) (right := B8461.box) (by decide +kernel) B8460.good B8461.good

noncomputable def parent8453 : Box := ⟨33079296,33095680,35389440,35422208,5619712,5668864⟩
theorem join8453 : RootGood parent8453 := RootGood.of_split (code := 'Y') (left := B8459.box) (right := parent8452) (by decide +kernel) B8459.good join8452

noncomputable def parent8454 : Box := ⟨33062912,33095680,35389440,35422208,5619712,5668864⟩
theorem join8454 : RootGood parent8454 := RootGood.of_split (code := 'X') (left := parent8451) (right := parent8453) (by decide +kernel) join8451 join8453

noncomputable def parent8455 : Box := ⟨33062912,33095680,35389440,35422208,5570560,5668864⟩
theorem join8455 : RootGood parent8455 := RootGood.of_split (code := 'T') (left := J131.parent8446) (right := parent8454) (by decide +kernel) J131.join8446 join8454

noncomputable def parent8456 : Box := ⟨33062912,33071104,35422208,35438592,5570560,5595136⟩
theorem join8456 : RootGood parent8456 := RootGood.of_split (code := 'Y') (left := B8462.box) (right := B8463.box) (by decide +kernel) B8462.good B8463.good

noncomputable def parent8457 : Box := ⟨33071104,33079296,35422208,35430400,5582848,5595136⟩
theorem join8457 : RootGood parent8457 := RootGood.of_split (code := 'X') (left := B8465.box) (right := B8466.box) (by decide +kernel) B8465.good B8466.good

noncomputable def parent8458 : Box := ⟨33071104,33079296,35422208,35430400,5570560,5595136⟩
theorem join8458 : RootGood parent8458 := RootGood.of_split (code := 'T') (left := B8464.box) (right := parent8457) (by decide +kernel) B8464.good join8457

noncomputable def parent8459 : Box := ⟨33071104,33079296,35422208,35438592,5570560,5595136⟩
theorem join8459 : RootGood parent8459 := RootGood.of_split (code := 'Y') (left := parent8458) (right := B8467.box) (by decide +kernel) join8458 B8467.good

noncomputable def parent8460 : Box := ⟨33062912,33079296,35422208,35438592,5570560,5595136⟩
theorem join8460 : RootGood parent8460 := RootGood.of_split (code := 'X') (left := parent8456) (right := parent8459) (by decide +kernel) join8456 join8459

noncomputable def parent8461 : Box := ⟨33062912,33071104,35422208,35430400,5607424,5619712⟩
theorem join8461 : RootGood parent8461 := RootGood.of_split (code := 'X') (left := B8469.box) (right := B8470.box) (by decide +kernel) B8469.good B8470.good

noncomputable def parent8462 : Box := ⟨33062912,33071104,35422208,35430400,5595136,5619712⟩
theorem join8462 : RootGood parent8462 := RootGood.of_split (code := 'T') (left := B8468.box) (right := parent8461) (by decide +kernel) B8468.good join8461

noncomputable def parent8463 : Box := ⟨33062912,33071104,35422208,35438592,5595136,5619712⟩
theorem join8463 : RootGood parent8463 := RootGood.of_split (code := 'Y') (left := parent8462) (right := B8471.box) (by decide +kernel) join8462 B8471.good

noncomputable def parent8464 : Box := ⟨33071104,33075200,35422208,35430400,5595136,5607424⟩
theorem join8464 : RootGood parent8464 := RootGood.of_split (code := 'Y') (left := B8472.box) (right := B8473.box) (by decide +kernel) B8472.good B8473.good

noncomputable def parent8465 : Box := ⟨33071104,33079296,35422208,35430400,5595136,5607424⟩
theorem join8465 : RootGood parent8465 := RootGood.of_split (code := 'X') (left := parent8464) (right := B8474.box) (by decide +kernel) join8464 B8474.good

noncomputable def parent8466 : Box := ⟨33071104,33075200,35422208,35430400,5607424,5619712⟩
theorem join8466 : RootGood parent8466 := RootGood.of_split (code := 'Y') (left := B8475.box) (right := B8476.box) (by decide +kernel) B8475.good B8476.good

noncomputable def parent8467 : Box := ⟨33071104,33079296,35422208,35430400,5607424,5619712⟩
theorem join8467 : RootGood parent8467 := RootGood.of_split (code := 'X') (left := parent8466) (right := B8477.box) (by decide +kernel) join8466 B8477.good

noncomputable def parent8468 : Box := ⟨33071104,33079296,35422208,35430400,5595136,5619712⟩
theorem join8468 : RootGood parent8468 := RootGood.of_split (code := 'T') (left := parent8465) (right := parent8467) (by decide +kernel) join8465 join8467

noncomputable def parent8469 : Box := ⟨33071104,33079296,35422208,35438592,5595136,5619712⟩
theorem join8469 : RootGood parent8469 := RootGood.of_split (code := 'Y') (left := parent8468) (right := B8478.box) (by decide +kernel) join8468 B8478.good

noncomputable def parent8470 : Box := ⟨33062912,33079296,35422208,35438592,5595136,5619712⟩
theorem join8470 : RootGood parent8470 := RootGood.of_split (code := 'X') (left := parent8463) (right := parent8469) (by decide +kernel) join8463 join8469

noncomputable def parent8471 : Box := ⟨33062912,33079296,35422208,35438592,5570560,5619712⟩
theorem join8471 : RootGood parent8471 := RootGood.of_split (code := 'T') (left := parent8460) (right := parent8470) (by decide +kernel) join8460 join8470

noncomputable def parent8472 : Box := ⟨33062912,33079296,35438592,35454976,5570560,5619712⟩
theorem join8472 : RootGood parent8472 := RootGood.of_split (code := 'T') (left := B8479.box) (right := B8480.box) (by decide +kernel) B8479.good B8480.good

noncomputable def parent8473 : Box := ⟨33062912,33079296,35422208,35454976,5570560,5619712⟩
theorem join8473 : RootGood parent8473 := RootGood.of_split (code := 'Y') (left := parent8471) (right := parent8472) (by decide +kernel) join8471 join8472

noncomputable def parent8474 : Box := ⟨33079296,33087488,35422208,35430400,5570560,5595136⟩
theorem join8474 : RootGood parent8474 := RootGood.of_split (code := 'T') (left := B8481.box) (right := B8482.box) (by decide +kernel) B8481.good B8482.good

noncomputable def parent8475 : Box := ⟨33079296,33087488,35422208,35438592,5570560,5595136⟩
theorem join8475 : RootGood parent8475 := RootGood.of_split (code := 'Y') (left := parent8474) (right := B8483.box) (by decide +kernel) join8474 B8483.good

noncomputable def parent8476 : Box := ⟨33087488,33095680,35422208,35438592,5570560,5595136⟩
theorem join8476 : RootGood parent8476 := RootGood.of_split (code := 'Y') (left := B8484.box) (right := B8485.box) (by decide +kernel) B8484.good B8485.good

noncomputable def parent8477 : Box := ⟨33079296,33095680,35422208,35438592,5570560,5595136⟩
theorem join8477 : RootGood parent8477 := RootGood.of_split (code := 'X') (left := parent8475) (right := parent8476) (by decide +kernel) join8475 join8476

noncomputable def parent8478 : Box := ⟨33079296,33087488,35422208,35438592,5595136,5619712⟩
theorem join8478 : RootGood parent8478 := RootGood.of_split (code := 'Y') (left := B8486.box) (right := B8487.box) (by decide +kernel) B8486.good B8487.good

noncomputable def parent8479 : Box := ⟨33087488,33095680,35422208,35438592,5595136,5619712⟩
theorem join8479 : RootGood parent8479 := RootGood.of_split (code := 'Y') (left := B8488.box) (right := B8489.box) (by decide +kernel) B8488.good B8489.good

noncomputable def parent8480 : Box := ⟨33079296,33095680,35422208,35438592,5595136,5619712⟩
theorem join8480 : RootGood parent8480 := RootGood.of_split (code := 'X') (left := parent8478) (right := parent8479) (by decide +kernel) join8478 join8479

noncomputable def parent8481 : Box := ⟨33079296,33095680,35422208,35438592,5570560,5619712⟩
theorem join8481 : RootGood parent8481 := RootGood.of_split (code := 'T') (left := parent8477) (right := parent8480) (by decide +kernel) join8477 join8480

noncomputable def parent8482 : Box := ⟨33079296,33095680,35438592,35454976,5570560,5595136⟩
theorem join8482 : RootGood parent8482 := RootGood.of_split (code := 'X') (left := B8490.box) (right := B8491.box) (by decide +kernel) B8490.good B8491.good

noncomputable def parent8483 : Box := ⟨33079296,33095680,35438592,35454976,5595136,5619712⟩
theorem join8483 : RootGood parent8483 := RootGood.of_split (code := 'X') (left := B8492.box) (right := B8493.box) (by decide +kernel) B8492.good B8493.good

noncomputable def parent8484 : Box := ⟨33079296,33095680,35438592,35454976,5570560,5619712⟩
theorem join8484 : RootGood parent8484 := RootGood.of_split (code := 'T') (left := parent8482) (right := parent8483) (by decide +kernel) join8482 join8483

noncomputable def parent8485 : Box := ⟨33079296,33095680,35422208,35454976,5570560,5619712⟩
theorem join8485 : RootGood parent8485 := RootGood.of_split (code := 'Y') (left := parent8481) (right := parent8484) (by decide +kernel) join8481 join8484

noncomputable def parent8486 : Box := ⟨33062912,33095680,35422208,35454976,5570560,5619712⟩
theorem join8486 : RootGood parent8486 := RootGood.of_split (code := 'X') (left := parent8473) (right := parent8485) (by decide +kernel) join8473 join8485

noncomputable def parent8487 : Box := ⟨33067008,33071104,35422208,35430400,5619712,5632000⟩
theorem join8487 : RootGood parent8487 := RootGood.of_split (code := 'Y') (left := B8495.box) (right := B8496.box) (by decide +kernel) B8495.good B8496.good

noncomputable def parent8488 : Box := ⟨33062912,33071104,35422208,35430400,5619712,5632000⟩
theorem join8488 : RootGood parent8488 := RootGood.of_split (code := 'X') (left := B8494.box) (right := parent8487) (by decide +kernel) B8494.good join8487

noncomputable def parent8489 : Box := ⟨33062912,33071104,35422208,35430400,5632000,5644288⟩
theorem join8489 : RootGood parent8489 := RootGood.of_split (code := 'X') (left := B8497.box) (right := B8498.box) (by decide +kernel) B8497.good B8498.good

noncomputable def parent8490 : Box := ⟨33062912,33071104,35422208,35430400,5619712,5644288⟩
theorem join8490 : RootGood parent8490 := RootGood.of_split (code := 'T') (left := parent8488) (right := parent8489) (by decide +kernel) join8488 join8489

noncomputable def parent8491 : Box := ⟨33062912,33071104,35422208,35438592,5619712,5644288⟩
theorem join8491 : RootGood parent8491 := RootGood.of_split (code := 'Y') (left := parent8490) (right := B8499.box) (by decide +kernel) join8490 B8499.good

noncomputable def parent8492 : Box := ⟨33071104,33075200,35422208,35430400,5619712,5632000⟩
theorem join8492 : RootGood parent8492 := RootGood.of_split (code := 'Y') (left := B8500.box) (right := B8501.box) (by decide +kernel) B8500.good B8501.good

noncomputable def parent8493 : Box := ⟨33071104,33079296,35422208,35430400,5619712,5632000⟩
theorem join8493 : RootGood parent8493 := RootGood.of_split (code := 'X') (left := parent8492) (right := B8502.box) (by decide +kernel) join8492 B8502.good

noncomputable def parent8494 : Box := ⟨33071104,33079296,35422208,35430400,5619712,5644288⟩
theorem join8494 : RootGood parent8494 := RootGood.of_split (code := 'T') (left := parent8493) (right := B8503.box) (by decide +kernel) join8493 B8503.good

noncomputable def parent8495 : Box := ⟨33071104,33079296,35430400,35438592,5619712,5644288⟩
theorem join8495 : RootGood parent8495 := RootGood.of_split (code := 'T') (left := B8504.box) (right := B8505.box) (by decide +kernel) B8504.good B8505.good

noncomputable def parent8496 : Box := ⟨33071104,33079296,35422208,35438592,5619712,5644288⟩
theorem join8496 : RootGood parent8496 := RootGood.of_split (code := 'Y') (left := parent8494) (right := parent8495) (by decide +kernel) join8494 join8495

noncomputable def parent8497 : Box := ⟨33062912,33079296,35422208,35438592,5619712,5644288⟩
theorem join8497 : RootGood parent8497 := RootGood.of_split (code := 'X') (left := parent8491) (right := parent8496) (by decide +kernel) join8491 join8496

noncomputable def parent8498 : Box := ⟨33062912,33071104,35422208,35430400,5644288,5668864⟩
theorem join8498 : RootGood parent8498 := RootGood.of_split (code := 'T') (left := B8506.box) (right := B8507.box) (by decide +kernel) B8506.good B8507.good

noncomputable def parent8499 : Box := ⟨33062912,33071104,35430400,35438592,5644288,5668864⟩
theorem join8499 : RootGood parent8499 := RootGood.of_split (code := 'T') (left := B8508.box) (right := B8509.box) (by decide +kernel) B8508.good B8509.good

noncomputable def parent8500 : Box := ⟨33062912,33071104,35422208,35438592,5644288,5668864⟩
theorem join8500 : RootGood parent8500 := RootGood.of_split (code := 'Y') (left := parent8498) (right := parent8499) (by decide +kernel) join8498 join8499

noncomputable def parent8501 : Box := ⟨33071104,33079296,35430400,35438592,5644288,5668864⟩
theorem join8501 : RootGood parent8501 := RootGood.of_split (code := 'T') (left := B8511.box) (right := B8512.box) (by decide +kernel) B8511.good B8512.good

noncomputable def parent8502 : Box := ⟨33071104,33079296,35422208,35438592,5644288,5668864⟩
theorem join8502 : RootGood parent8502 := RootGood.of_split (code := 'Y') (left := B8510.box) (right := parent8501) (by decide +kernel) B8510.good join8501

noncomputable def parent8503 : Box := ⟨33062912,33079296,35422208,35438592,5644288,5668864⟩
theorem join8503 : RootGood parent8503 := RootGood.of_split (code := 'X') (left := parent8500) (right := parent8502) (by decide +kernel) join8500 join8502

noncomputable def parent8504 : Box := ⟨33062912,33079296,35422208,35438592,5619712,5668864⟩
theorem join8504 : RootGood parent8504 := RootGood.of_split (code := 'T') (left := parent8497) (right := parent8503) (by decide +kernel) join8497 join8503

noncomputable def parent8505 : Box := ⟨33062912,33079296,35438592,35454976,5619712,5644288⟩
theorem join8505 : RootGood parent8505 := RootGood.of_split (code := 'X') (left := B8513.box) (right := B8514.box) (by decide +kernel) B8513.good B8514.good

noncomputable def parent8506 : Box := ⟨33071104,33079296,35438592,35454976,5644288,5668864⟩
theorem join8506 : RootGood parent8506 := RootGood.of_split (code := 'Y') (left := B8516.box) (right := B8517.box) (by decide +kernel) B8516.good B8517.good

noncomputable def parent8507 : Box := ⟨33062912,33079296,35438592,35454976,5644288,5668864⟩
theorem join8507 : RootGood parent8507 := RootGood.of_split (code := 'X') (left := B8515.box) (right := parent8506) (by decide +kernel) B8515.good join8506

noncomputable def parent8508 : Box := ⟨33062912,33079296,35438592,35454976,5619712,5668864⟩
theorem join8508 : RootGood parent8508 := RootGood.of_split (code := 'T') (left := parent8505) (right := parent8507) (by decide +kernel) join8505 join8507

noncomputable def parent8509 : Box := ⟨33062912,33079296,35422208,35454976,5619712,5668864⟩
theorem join8509 : RootGood parent8509 := RootGood.of_split (code := 'Y') (left := parent8504) (right := parent8508) (by decide +kernel) join8504 join8508

noncomputable def parent8510 : Box := ⟨33079296,33087488,35422208,35438592,5619712,5644288⟩
theorem join8510 : RootGood parent8510 := RootGood.of_split (code := 'Y') (left := B8518.box) (right := B8519.box) (by decide +kernel) B8518.good B8519.good

noncomputable def parent8511 : Box := ⟨33079296,33095680,35422208,35438592,5619712,5644288⟩
theorem join8511 : RootGood parent8511 := RootGood.of_split (code := 'X') (left := parent8510) (right := B8520.box) (by decide +kernel) join8510 B8520.good

#print axioms join8511

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J132

