import SqPack.Draft.W16Flat_64_67_4_G352

import SqPack.Draft.W16Flat_64_67_4_G353

import SqPack.Draft.W16Flat_64_67_4_G354

import SqPack.Draft.W16Flat_64_67_4_J131

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J132

noncomputable def parent8448 : Box := ⟨33718272,33751040,35454976,35520512,5865472,5963776⟩
theorem join8448 : RootGood parent8448 := RootGood.of_split (code := 'Y') (left := B8454.box) (right := B8455.box) (by decide +kernel) B8454.good B8455.good

noncomputable def parent8449 : Box := ⟨33685504,33751040,35454976,35520512,5865472,5963776⟩
theorem join8449 : RootGood parent8449 := RootGood.of_split (code := 'X') (left := B8453.box) (right := parent8448) (by decide +kernel) B8453.good join8448

noncomputable def parent8450 : Box := ⟨33685504,33751040,35454976,35520512,5767168,5963776⟩
theorem join8450 : RootGood parent8450 := RootGood.of_split (code := 'T') (left := J131.parent8447) (right := parent8449) (by decide +kernel) J131.join8447 join8449

noncomputable def parent8451 : Box := ⟨33685504,33751040,35389440,35520512,5767168,5963776⟩
theorem join8451 : RootGood parent8451 := RootGood.of_split (code := 'Y') (left := J131.parent8444) (right := parent8450) (by decide +kernel) J131.join8444 join8450

noncomputable def parent8452 : Box := ⟨33751040,33816576,35389440,35454976,5767168,5865472⟩
theorem join8452 : RootGood parent8452 := RootGood.of_split (code := 'X') (left := B8456.box) (right := B8457.box) (by decide +kernel) B8456.good B8457.good

noncomputable def parent8453 : Box := ⟨33751040,33816576,35389440,35454976,5865472,5963776⟩
theorem join8453 : RootGood parent8453 := RootGood.of_split (code := 'X') (left := B8458.box) (right := B8459.box) (by decide +kernel) B8458.good B8459.good

noncomputable def parent8454 : Box := ⟨33751040,33816576,35389440,35454976,5767168,5963776⟩
theorem join8454 : RootGood parent8454 := RootGood.of_split (code := 'T') (left := parent8452) (right := parent8453) (by decide +kernel) join8452 join8453

noncomputable def parent8455 : Box := ⟨33751040,33783808,35454976,35487744,5767168,5816320⟩
theorem join8455 : RootGood parent8455 := RootGood.of_split (code := 'X') (left := B8460.box) (right := B8461.box) (by decide +kernel) B8460.good B8461.good

noncomputable def parent8456 : Box := ⟨33751040,33783808,35454976,35487744,5767168,5865472⟩
theorem join8456 : RootGood parent8456 := RootGood.of_split (code := 'T') (left := parent8455) (right := B8462.box) (by decide +kernel) join8455 B8462.good

noncomputable def parent8457 : Box := ⟨33751040,33783808,35487744,35520512,5767168,5816320⟩
theorem join8457 : RootGood parent8457 := RootGood.of_split (code := 'X') (left := B8463.box) (right := B8464.box) (by decide +kernel) B8463.good B8464.good

noncomputable def parent8458 : Box := ⟨33751040,33783808,35487744,35520512,5816320,5865472⟩
theorem join8458 : RootGood parent8458 := RootGood.of_split (code := 'X') (left := B8465.box) (right := B8466.box) (by decide +kernel) B8465.good B8466.good

noncomputable def parent8459 : Box := ⟨33751040,33783808,35487744,35520512,5767168,5865472⟩
theorem join8459 : RootGood parent8459 := RootGood.of_split (code := 'T') (left := parent8457) (right := parent8458) (by decide +kernel) join8457 join8458

noncomputable def parent8460 : Box := ⟨33751040,33783808,35454976,35520512,5767168,5865472⟩
theorem join8460 : RootGood parent8460 := RootGood.of_split (code := 'Y') (left := parent8456) (right := parent8459) (by decide +kernel) join8456 join8459

noncomputable def parent8461 : Box := ⟨33783808,33816576,35454976,35487744,5767168,5816320⟩
theorem join8461 : RootGood parent8461 := RootGood.of_split (code := 'X') (left := B8467.box) (right := B8468.box) (by decide +kernel) B8467.good B8468.good

noncomputable def parent8462 : Box := ⟨33783808,33816576,35454976,35487744,5816320,5865472⟩
theorem join8462 : RootGood parent8462 := RootGood.of_split (code := 'X') (left := B8469.box) (right := B8470.box) (by decide +kernel) B8469.good B8470.good

noncomputable def parent8463 : Box := ⟨33783808,33816576,35454976,35487744,5767168,5865472⟩
theorem join8463 : RootGood parent8463 := RootGood.of_split (code := 'T') (left := parent8461) (right := parent8462) (by decide +kernel) join8461 join8462

noncomputable def parent8464 : Box := ⟨33800192,33816576,35487744,35520512,5767168,5816320⟩
theorem join8464 : RootGood parent8464 := RootGood.of_split (code := 'Y') (left := B8472.box) (right := B8473.box) (by decide +kernel) B8472.good B8473.good

noncomputable def parent8465 : Box := ⟨33783808,33816576,35487744,35520512,5767168,5816320⟩
theorem join8465 : RootGood parent8465 := RootGood.of_split (code := 'X') (left := B8471.box) (right := parent8464) (by decide +kernel) B8471.good join8464

noncomputable def parent8466 : Box := ⟨33783808,33816576,35487744,35520512,5816320,5865472⟩
theorem join8466 : RootGood parent8466 := RootGood.of_split (code := 'X') (left := B8474.box) (right := B8475.box) (by decide +kernel) B8474.good B8475.good

noncomputable def parent8467 : Box := ⟨33783808,33816576,35487744,35520512,5767168,5865472⟩
theorem join8467 : RootGood parent8467 := RootGood.of_split (code := 'T') (left := parent8465) (right := parent8466) (by decide +kernel) join8465 join8466

noncomputable def parent8468 : Box := ⟨33783808,33816576,35454976,35520512,5767168,5865472⟩
theorem join8468 : RootGood parent8468 := RootGood.of_split (code := 'Y') (left := parent8463) (right := parent8467) (by decide +kernel) join8463 join8467

noncomputable def parent8469 : Box := ⟨33751040,33816576,35454976,35520512,5767168,5865472⟩
theorem join8469 : RootGood parent8469 := RootGood.of_split (code := 'X') (left := parent8460) (right := parent8468) (by decide +kernel) join8460 join8468

noncomputable def parent8470 : Box := ⟨33751040,33783808,35487744,35520512,5865472,5914624⟩
theorem join8470 : RootGood parent8470 := RootGood.of_split (code := 'X') (left := B8477.box) (right := B8478.box) (by decide +kernel) B8477.good B8478.good

noncomputable def parent8471 : Box := ⟨33751040,33783808,35487744,35520512,5865472,5963776⟩
theorem join8471 : RootGood parent8471 := RootGood.of_split (code := 'T') (left := parent8470) (right := B8479.box) (by decide +kernel) join8470 B8479.good

noncomputable def parent8472 : Box := ⟨33751040,33783808,35454976,35520512,5865472,5963776⟩
theorem join8472 : RootGood parent8472 := RootGood.of_split (code := 'Y') (left := B8476.box) (right := parent8471) (by decide +kernel) B8476.good join8471

noncomputable def parent8473 : Box := ⟨33783808,33816576,35487744,35520512,5865472,5914624⟩
theorem join8473 : RootGood parent8473 := RootGood.of_split (code := 'X') (left := B8481.box) (right := B8482.box) (by decide +kernel) B8481.good B8482.good

noncomputable def parent8474 : Box := ⟨33783808,33816576,35487744,35520512,5865472,5963776⟩
theorem join8474 : RootGood parent8474 := RootGood.of_split (code := 'T') (left := parent8473) (right := B8483.box) (by decide +kernel) join8473 B8483.good

noncomputable def parent8475 : Box := ⟨33783808,33816576,35454976,35520512,5865472,5963776⟩
theorem join8475 : RootGood parent8475 := RootGood.of_split (code := 'Y') (left := B8480.box) (right := parent8474) (by decide +kernel) B8480.good join8474

noncomputable def parent8476 : Box := ⟨33751040,33816576,35454976,35520512,5865472,5963776⟩
theorem join8476 : RootGood parent8476 := RootGood.of_split (code := 'X') (left := parent8472) (right := parent8475) (by decide +kernel) join8472 join8475

noncomputable def parent8477 : Box := ⟨33751040,33816576,35454976,35520512,5767168,5963776⟩
theorem join8477 : RootGood parent8477 := RootGood.of_split (code := 'T') (left := parent8469) (right := parent8476) (by decide +kernel) join8469 join8476

noncomputable def parent8478 : Box := ⟨33751040,33816576,35389440,35520512,5767168,5963776⟩
theorem join8478 : RootGood parent8478 := RootGood.of_split (code := 'Y') (left := parent8454) (right := parent8477) (by decide +kernel) join8454 join8477

noncomputable def parent8479 : Box := ⟨33685504,33816576,35389440,35520512,5767168,5963776⟩
theorem join8479 : RootGood parent8479 := RootGood.of_split (code := 'X') (left := parent8451) (right := parent8478) (by decide +kernel) join8451 join8478

noncomputable def parent8480 : Box := ⟨33685504,33751040,35389440,35454976,5963776,6062080⟩
theorem join8480 : RootGood parent8480 := RootGood.of_split (code := 'X') (left := B8484.box) (right := B8485.box) (by decide +kernel) B8484.good B8485.good

noncomputable def parent8481 : Box := ⟨33685504,33751040,35389440,35454976,5963776,6160384⟩
theorem join8481 : RootGood parent8481 := RootGood.of_split (code := 'T') (left := parent8480) (right := B8486.box) (by decide +kernel) join8480 B8486.good

noncomputable def parent8482 : Box := ⟨33685504,33751040,35454976,35520512,5963776,6062080⟩
theorem join8482 : RootGood parent8482 := RootGood.of_split (code := 'X') (left := B8487.box) (right := B8488.box) (by decide +kernel) B8487.good B8488.good

noncomputable def parent8483 : Box := ⟨33685504,33751040,35454976,35520512,6062080,6160384⟩
theorem join8483 : RootGood parent8483 := RootGood.of_split (code := 'X') (left := B8489.box) (right := B8490.box) (by decide +kernel) B8489.good B8490.good

noncomputable def parent8484 : Box := ⟨33685504,33751040,35454976,35520512,5963776,6160384⟩
theorem join8484 : RootGood parent8484 := RootGood.of_split (code := 'T') (left := parent8482) (right := parent8483) (by decide +kernel) join8482 join8483

noncomputable def parent8485 : Box := ⟨33685504,33751040,35389440,35520512,5963776,6160384⟩
theorem join8485 : RootGood parent8485 := RootGood.of_split (code := 'Y') (left := parent8481) (right := parent8484) (by decide +kernel) join8481 join8484

noncomputable def parent8486 : Box := ⟨33751040,33816576,35389440,35454976,5963776,6160384⟩
theorem join8486 : RootGood parent8486 := RootGood.of_split (code := 'T') (left := B8491.box) (right := B8492.box) (by decide +kernel) B8491.good B8492.good

noncomputable def parent8487 : Box := ⟨33751040,33816576,35454976,35520512,5963776,6062080⟩
theorem join8487 : RootGood parent8487 := RootGood.of_split (code := 'X') (left := B8493.box) (right := B8494.box) (by decide +kernel) B8493.good B8494.good

noncomputable def parent8488 : Box := ⟨33751040,33816576,35454976,35520512,6062080,6160384⟩
theorem join8488 : RootGood parent8488 := RootGood.of_split (code := 'X') (left := B8495.box) (right := B8496.box) (by decide +kernel) B8495.good B8496.good

noncomputable def parent8489 : Box := ⟨33751040,33816576,35454976,35520512,5963776,6160384⟩
theorem join8489 : RootGood parent8489 := RootGood.of_split (code := 'T') (left := parent8487) (right := parent8488) (by decide +kernel) join8487 join8488

noncomputable def parent8490 : Box := ⟨33751040,33816576,35389440,35520512,5963776,6160384⟩
theorem join8490 : RootGood parent8490 := RootGood.of_split (code := 'Y') (left := parent8486) (right := parent8489) (by decide +kernel) join8486 join8489

noncomputable def parent8491 : Box := ⟨33685504,33816576,35389440,35520512,5963776,6160384⟩
theorem join8491 : RootGood parent8491 := RootGood.of_split (code := 'X') (left := parent8485) (right := parent8490) (by decide +kernel) join8485 join8490

noncomputable def parent8492 : Box := ⟨33685504,33816576,35389440,35520512,5767168,6160384⟩
theorem join8492 : RootGood parent8492 := RootGood.of_split (code := 'T') (left := parent8479) (right := parent8491) (by decide +kernel) join8479 join8491

noncomputable def parent8493 : Box := ⟨33718272,33751040,35520512,35553280,5767168,5865472⟩
theorem join8493 : RootGood parent8493 := RootGood.of_split (code := 'T') (left := B8498.box) (right := B8499.box) (by decide +kernel) B8498.good B8499.good

noncomputable def parent8494 : Box := ⟨33718272,33751040,35553280,35586048,5767168,5865472⟩
theorem join8494 : RootGood parent8494 := RootGood.of_split (code := 'T') (left := B8500.box) (right := B8501.box) (by decide +kernel) B8500.good B8501.good

noncomputable def parent8495 : Box := ⟨33718272,33751040,35520512,35586048,5767168,5865472⟩
theorem join8495 : RootGood parent8495 := RootGood.of_split (code := 'Y') (left := parent8493) (right := parent8494) (by decide +kernel) join8493 join8494

noncomputable def parent8496 : Box := ⟨33685504,33751040,35520512,35586048,5767168,5865472⟩
theorem join8496 : RootGood parent8496 := RootGood.of_split (code := 'X') (left := B8497.box) (right := parent8495) (by decide +kernel) B8497.good join8495

noncomputable def parent8497 : Box := ⟨33718272,33751040,35553280,35586048,5865472,5963776⟩
theorem join8497 : RootGood parent8497 := RootGood.of_split (code := 'T') (left := B8504.box) (right := B8505.box) (by decide +kernel) B8504.good B8505.good

noncomputable def parent8498 : Box := ⟨33718272,33751040,35520512,35586048,5865472,5963776⟩
theorem join8498 : RootGood parent8498 := RootGood.of_split (code := 'Y') (left := B8503.box) (right := parent8497) (by decide +kernel) B8503.good join8497

noncomputable def parent8499 : Box := ⟨33685504,33751040,35520512,35586048,5865472,5963776⟩
theorem join8499 : RootGood parent8499 := RootGood.of_split (code := 'X') (left := B8502.box) (right := parent8498) (by decide +kernel) B8502.good join8498

noncomputable def parent8500 : Box := ⟨33685504,33751040,35520512,35586048,5767168,5963776⟩
theorem join8500 : RootGood parent8500 := RootGood.of_split (code := 'T') (left := parent8496) (right := parent8499) (by decide +kernel) join8496 join8499

noncomputable def parent8501 : Box := ⟨33685504,33718272,35586048,35651584,5767168,5865472⟩
theorem join8501 : RootGood parent8501 := RootGood.of_split (code := 'Y') (left := B8506.box) (right := B8507.box) (by decide +kernel) B8506.good B8507.good

noncomputable def parent8502 : Box := ⟨33718272,33751040,35586048,35618816,5767168,5816320⟩
theorem join8502 : RootGood parent8502 := RootGood.of_split (code := 'X') (left := B8508.box) (right := B8509.box) (by decide +kernel) B8508.good B8509.good

noncomputable def parent8503 : Box := ⟨33718272,33751040,35586048,35618816,5816320,5865472⟩
theorem join8503 : RootGood parent8503 := RootGood.of_split (code := 'X') (left := B8510.box) (right := B8511.box) (by decide +kernel) B8510.good B8511.good

noncomputable def parent8504 : Box := ⟨33718272,33751040,35586048,35618816,5767168,5865472⟩
theorem join8504 : RootGood parent8504 := RootGood.of_split (code := 'T') (left := parent8502) (right := parent8503) (by decide +kernel) join8502 join8503

noncomputable def parent8505 : Box := ⟨33718272,33751040,35618816,35651584,5767168,5816320⟩
theorem join8505 : RootGood parent8505 := RootGood.of_split (code := 'X') (left := B8512.box) (right := B8513.box) (by decide +kernel) B8512.good B8513.good

noncomputable def parent8506 : Box := ⟨33718272,33751040,35618816,35651584,5816320,5865472⟩
theorem join8506 : RootGood parent8506 := RootGood.of_split (code := 'X') (left := B8514.box) (right := B8515.box) (by decide +kernel) B8514.good B8515.good

noncomputable def parent8507 : Box := ⟨33718272,33751040,35618816,35651584,5767168,5865472⟩
theorem join8507 : RootGood parent8507 := RootGood.of_split (code := 'T') (left := parent8505) (right := parent8506) (by decide +kernel) join8505 join8506

noncomputable def parent8508 : Box := ⟨33718272,33751040,35586048,35651584,5767168,5865472⟩
theorem join8508 : RootGood parent8508 := RootGood.of_split (code := 'Y') (left := parent8504) (right := parent8507) (by decide +kernel) join8504 join8507

noncomputable def parent8509 : Box := ⟨33685504,33751040,35586048,35651584,5767168,5865472⟩
theorem join8509 : RootGood parent8509 := RootGood.of_split (code := 'X') (left := parent8501) (right := parent8508) (by decide +kernel) join8501 join8508

noncomputable def parent8510 : Box := ⟨33685504,33718272,35586048,35651584,5865472,5963776⟩
theorem join8510 : RootGood parent8510 := RootGood.of_split (code := 'Y') (left := B8516.box) (right := B8517.box) (by decide +kernel) B8516.good B8517.good

noncomputable def parent8511 : Box := ⟨33718272,33751040,35586048,35618816,5865472,5914624⟩
theorem join8511 : RootGood parent8511 := RootGood.of_split (code := 'X') (left := B8518.box) (right := B8519.box) (by decide +kernel) B8518.good B8519.good

#print axioms join8511

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J132

