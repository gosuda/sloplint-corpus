import SqPack.Draft.W16Flat_64_67_4_G355

import SqPack.Draft.W16Flat_64_67_4_G356

import SqPack.Draft.W16Flat_64_67_4_G357

import SqPack.Draft.W16Flat_64_67_4_J132

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J133

noncomputable def parent8512 : Box := ⟨33718272,33751040,35586048,35618816,5914624,5963776⟩
theorem join8512 : RootGood parent8512 := RootGood.of_split (code := 'X') (left := B8520.box) (right := B8521.box) (by decide +kernel) B8520.good B8521.good

noncomputable def parent8513 : Box := ⟨33718272,33751040,35586048,35618816,5865472,5963776⟩
theorem join8513 : RootGood parent8513 := RootGood.of_split (code := 'T') (left := J132.parent8511) (right := parent8512) (by decide +kernel) J132.join8511 join8512

noncomputable def parent8514 : Box := ⟨33718272,33751040,35618816,35651584,5865472,5914624⟩
theorem join8514 : RootGood parent8514 := RootGood.of_split (code := 'X') (left := B8522.box) (right := B8523.box) (by decide +kernel) B8522.good B8523.good

noncomputable def parent8515 : Box := ⟨33718272,33751040,35618816,35651584,5914624,5963776⟩
theorem join8515 : RootGood parent8515 := RootGood.of_split (code := 'X') (left := B8524.box) (right := B8525.box) (by decide +kernel) B8524.good B8525.good

noncomputable def parent8516 : Box := ⟨33718272,33751040,35618816,35651584,5865472,5963776⟩
theorem join8516 : RootGood parent8516 := RootGood.of_split (code := 'T') (left := parent8514) (right := parent8515) (by decide +kernel) join8514 join8515

noncomputable def parent8517 : Box := ⟨33718272,33751040,35586048,35651584,5865472,5963776⟩
theorem join8517 : RootGood parent8517 := RootGood.of_split (code := 'Y') (left := parent8513) (right := parent8516) (by decide +kernel) join8513 join8516

noncomputable def parent8518 : Box := ⟨33685504,33751040,35586048,35651584,5865472,5963776⟩
theorem join8518 : RootGood parent8518 := RootGood.of_split (code := 'X') (left := J132.parent8510) (right := parent8517) (by decide +kernel) J132.join8510 join8517

noncomputable def parent8519 : Box := ⟨33685504,33751040,35586048,35651584,5767168,5963776⟩
theorem join8519 : RootGood parent8519 := RootGood.of_split (code := 'T') (left := J132.parent8509) (right := parent8518) (by decide +kernel) J132.join8509 join8518

noncomputable def parent8520 : Box := ⟨33685504,33751040,35520512,35651584,5767168,5963776⟩
theorem join8520 : RootGood parent8520 := RootGood.of_split (code := 'Y') (left := J132.parent8500) (right := parent8519) (by decide +kernel) J132.join8500 join8519

noncomputable def parent8521 : Box := ⟨33751040,33783808,35520512,35553280,5767168,5816320⟩
theorem join8521 : RootGood parent8521 := RootGood.of_split (code := 'X') (left := B8526.box) (right := B8527.box) (by decide +kernel) B8526.good B8527.good

noncomputable def parent8522 : Box := ⟨33751040,33783808,35520512,35553280,5816320,5865472⟩
theorem join8522 : RootGood parent8522 := RootGood.of_split (code := 'X') (left := B8528.box) (right := B8529.box) (by decide +kernel) B8528.good B8529.good

noncomputable def parent8523 : Box := ⟨33751040,33783808,35520512,35553280,5767168,5865472⟩
theorem join8523 : RootGood parent8523 := RootGood.of_split (code := 'T') (left := parent8521) (right := parent8522) (by decide +kernel) join8521 join8522

noncomputable def parent8524 : Box := ⟨33751040,33783808,35553280,35586048,5767168,5816320⟩
theorem join8524 : RootGood parent8524 := RootGood.of_split (code := 'X') (left := B8530.box) (right := B8531.box) (by decide +kernel) B8530.good B8531.good

noncomputable def parent8525 : Box := ⟨33751040,33783808,35553280,35586048,5816320,5865472⟩
theorem join8525 : RootGood parent8525 := RootGood.of_split (code := 'X') (left := B8532.box) (right := B8533.box) (by decide +kernel) B8532.good B8533.good

noncomputable def parent8526 : Box := ⟨33751040,33783808,35553280,35586048,5767168,5865472⟩
theorem join8526 : RootGood parent8526 := RootGood.of_split (code := 'T') (left := parent8524) (right := parent8525) (by decide +kernel) join8524 join8525

noncomputable def parent8527 : Box := ⟨33751040,33783808,35520512,35586048,5767168,5865472⟩
theorem join8527 : RootGood parent8527 := RootGood.of_split (code := 'Y') (left := parent8523) (right := parent8526) (by decide +kernel) join8523 join8526

noncomputable def parent8528 : Box := ⟨33800192,33816576,35520512,35536896,5767168,5816320⟩
theorem join8528 : RootGood parent8528 := RootGood.of_split (code := 'T') (left := B8535.box) (right := B8536.box) (by decide +kernel) B8535.good B8536.good

noncomputable def parent8529 : Box := ⟨33800192,33816576,35536896,35553280,5767168,5791744⟩
theorem join8529 : RootGood parent8529 := RootGood.of_split (code := 'X') (left := B8537.box) (right := B8538.box) (by decide +kernel) B8537.good B8538.good

noncomputable def parent8530 : Box := ⟨33800192,33816576,35536896,35553280,5767168,5816320⟩
theorem join8530 : RootGood parent8530 := RootGood.of_split (code := 'T') (left := parent8529) (right := B8539.box) (by decide +kernel) join8529 B8539.good

noncomputable def parent8531 : Box := ⟨33800192,33816576,35520512,35553280,5767168,5816320⟩
theorem join8531 : RootGood parent8531 := RootGood.of_split (code := 'Y') (left := parent8528) (right := parent8530) (by decide +kernel) join8528 join8530

noncomputable def parent8532 : Box := ⟨33783808,33816576,35520512,35553280,5767168,5816320⟩
theorem join8532 : RootGood parent8532 := RootGood.of_split (code := 'X') (left := B8534.box) (right := parent8531) (by decide +kernel) B8534.good join8531

noncomputable def parent8533 : Box := ⟨33800192,33816576,35520512,35536896,5816320,5865472⟩
theorem join8533 : RootGood parent8533 := RootGood.of_split (code := 'T') (left := B8541.box) (right := B8542.box) (by decide +kernel) B8541.good B8542.good

noncomputable def parent8534 : Box := ⟨33800192,33816576,35536896,35553280,5816320,5865472⟩
theorem join8534 : RootGood parent8534 := RootGood.of_split (code := 'T') (left := B8543.box) (right := B8544.box) (by decide +kernel) B8543.good B8544.good

noncomputable def parent8535 : Box := ⟨33800192,33816576,35520512,35553280,5816320,5865472⟩
theorem join8535 : RootGood parent8535 := RootGood.of_split (code := 'Y') (left := parent8533) (right := parent8534) (by decide +kernel) join8533 join8534

noncomputable def parent8536 : Box := ⟨33783808,33816576,35520512,35553280,5816320,5865472⟩
theorem join8536 : RootGood parent8536 := RootGood.of_split (code := 'X') (left := B8540.box) (right := parent8535) (by decide +kernel) B8540.good join8535

noncomputable def parent8537 : Box := ⟨33783808,33816576,35520512,35553280,5767168,5865472⟩
theorem join8537 : RootGood parent8537 := RootGood.of_split (code := 'T') (left := parent8532) (right := parent8536) (by decide +kernel) join8532 join8536

noncomputable def parent8538 : Box := ⟨33800192,33816576,35553280,35569664,5767168,5816320⟩
theorem join8538 : RootGood parent8538 := RootGood.of_split (code := 'T') (left := B8546.box) (right := B8547.box) (by decide +kernel) B8546.good B8547.good

noncomputable def parent8539 : Box := ⟨33800192,33816576,35553280,35586048,5767168,5816320⟩
theorem join8539 : RootGood parent8539 := RootGood.of_split (code := 'Y') (left := parent8538) (right := B8548.box) (by decide +kernel) join8538 B8548.good

noncomputable def parent8540 : Box := ⟨33783808,33816576,35553280,35586048,5767168,5816320⟩
theorem join8540 : RootGood parent8540 := RootGood.of_split (code := 'X') (left := B8545.box) (right := parent8539) (by decide +kernel) B8545.good join8539

noncomputable def parent8541 : Box := ⟨33800192,33816576,35553280,35569664,5816320,5865472⟩
theorem join8541 : RootGood parent8541 := RootGood.of_split (code := 'T') (left := B8550.box) (right := B8551.box) (by decide +kernel) B8550.good B8551.good

noncomputable def parent8542 : Box := ⟨33800192,33816576,35569664,35586048,5816320,5865472⟩
theorem join8542 : RootGood parent8542 := RootGood.of_split (code := 'T') (left := B8552.box) (right := B8553.box) (by decide +kernel) B8552.good B8553.good

noncomputable def parent8543 : Box := ⟨33800192,33816576,35553280,35586048,5816320,5865472⟩
theorem join8543 : RootGood parent8543 := RootGood.of_split (code := 'Y') (left := parent8541) (right := parent8542) (by decide +kernel) join8541 join8542

noncomputable def parent8544 : Box := ⟨33783808,33816576,35553280,35586048,5816320,5865472⟩
theorem join8544 : RootGood parent8544 := RootGood.of_split (code := 'X') (left := B8549.box) (right := parent8543) (by decide +kernel) B8549.good join8543

noncomputable def parent8545 : Box := ⟨33783808,33816576,35553280,35586048,5767168,5865472⟩
theorem join8545 : RootGood parent8545 := RootGood.of_split (code := 'T') (left := parent8540) (right := parent8544) (by decide +kernel) join8540 join8544

noncomputable def parent8546 : Box := ⟨33783808,33816576,35520512,35586048,5767168,5865472⟩
theorem join8546 : RootGood parent8546 := RootGood.of_split (code := 'Y') (left := parent8537) (right := parent8545) (by decide +kernel) join8537 join8545

noncomputable def parent8547 : Box := ⟨33751040,33816576,35520512,35586048,5767168,5865472⟩
theorem join8547 : RootGood parent8547 := RootGood.of_split (code := 'X') (left := parent8527) (right := parent8546) (by decide +kernel) join8527 join8546

noncomputable def parent8548 : Box := ⟨33751040,33783808,35520512,35553280,5865472,5914624⟩
theorem join8548 : RootGood parent8548 := RootGood.of_split (code := 'X') (left := B8554.box) (right := B8555.box) (by decide +kernel) B8554.good B8555.good

noncomputable def parent8549 : Box := ⟨33751040,33783808,35520512,35553280,5914624,5963776⟩
theorem join8549 : RootGood parent8549 := RootGood.of_split (code := 'X') (left := B8556.box) (right := B8557.box) (by decide +kernel) B8556.good B8557.good

noncomputable def parent8550 : Box := ⟨33751040,33783808,35520512,35553280,5865472,5963776⟩
theorem join8550 : RootGood parent8550 := RootGood.of_split (code := 'T') (left := parent8548) (right := parent8549) (by decide +kernel) join8548 join8549

noncomputable def parent8551 : Box := ⟨33751040,33783808,35553280,35586048,5865472,5914624⟩
theorem join8551 : RootGood parent8551 := RootGood.of_split (code := 'X') (left := B8558.box) (right := B8559.box) (by decide +kernel) B8558.good B8559.good

noncomputable def parent8552 : Box := ⟨33751040,33783808,35553280,35586048,5914624,5963776⟩
theorem join8552 : RootGood parent8552 := RootGood.of_split (code := 'X') (left := B8560.box) (right := B8561.box) (by decide +kernel) B8560.good B8561.good

noncomputable def parent8553 : Box := ⟨33751040,33783808,35553280,35586048,5865472,5963776⟩
theorem join8553 : RootGood parent8553 := RootGood.of_split (code := 'T') (left := parent8551) (right := parent8552) (by decide +kernel) join8551 join8552

noncomputable def parent8554 : Box := ⟨33751040,33783808,35520512,35586048,5865472,5963776⟩
theorem join8554 : RootGood parent8554 := RootGood.of_split (code := 'Y') (left := parent8550) (right := parent8553) (by decide +kernel) join8550 join8553

noncomputable def parent8555 : Box := ⟨33800192,33816576,35520512,35553280,5865472,5914624⟩
theorem join8555 : RootGood parent8555 := RootGood.of_split (code := 'Y') (left := B8563.box) (right := B8564.box) (by decide +kernel) B8563.good B8564.good

noncomputable def parent8556 : Box := ⟨33783808,33816576,35520512,35553280,5865472,5914624⟩
theorem join8556 : RootGood parent8556 := RootGood.of_split (code := 'X') (left := B8562.box) (right := parent8555) (by decide +kernel) B8562.good join8555

noncomputable def parent8557 : Box := ⟨33783808,33816576,35520512,35553280,5914624,5963776⟩
theorem join8557 : RootGood parent8557 := RootGood.of_split (code := 'X') (left := B8565.box) (right := B8566.box) (by decide +kernel) B8565.good B8566.good

noncomputable def parent8558 : Box := ⟨33783808,33816576,35520512,35553280,5865472,5963776⟩
theorem join8558 : RootGood parent8558 := RootGood.of_split (code := 'T') (left := parent8556) (right := parent8557) (by decide +kernel) join8556 join8557

noncomputable def parent8559 : Box := ⟨33800192,33816576,35569664,35586048,5865472,5914624⟩
theorem join8559 : RootGood parent8559 := RootGood.of_split (code := 'T') (left := B8569.box) (right := B8570.box) (by decide +kernel) B8569.good B8570.good

noncomputable def parent8560 : Box := ⟨33800192,33816576,35553280,35586048,5865472,5914624⟩
theorem join8560 : RootGood parent8560 := RootGood.of_split (code := 'Y') (left := B8568.box) (right := parent8559) (by decide +kernel) B8568.good join8559

noncomputable def parent8561 : Box := ⟨33783808,33816576,35553280,35586048,5865472,5914624⟩
theorem join8561 : RootGood parent8561 := RootGood.of_split (code := 'X') (left := B8567.box) (right := parent8560) (by decide +kernel) B8567.good join8560

noncomputable def parent8562 : Box := ⟨33800192,33816576,35553280,35586048,5914624,5963776⟩
theorem join8562 : RootGood parent8562 := RootGood.of_split (code := 'Y') (left := B8572.box) (right := B8573.box) (by decide +kernel) B8572.good B8573.good

noncomputable def parent8563 : Box := ⟨33783808,33816576,35553280,35586048,5914624,5963776⟩
theorem join8563 : RootGood parent8563 := RootGood.of_split (code := 'X') (left := B8571.box) (right := parent8562) (by decide +kernel) B8571.good join8562

noncomputable def parent8564 : Box := ⟨33783808,33816576,35553280,35586048,5865472,5963776⟩
theorem join8564 : RootGood parent8564 := RootGood.of_split (code := 'T') (left := parent8561) (right := parent8563) (by decide +kernel) join8561 join8563

noncomputable def parent8565 : Box := ⟨33783808,33816576,35520512,35586048,5865472,5963776⟩
theorem join8565 : RootGood parent8565 := RootGood.of_split (code := 'Y') (left := parent8558) (right := parent8564) (by decide +kernel) join8558 join8564

noncomputable def parent8566 : Box := ⟨33751040,33816576,35520512,35586048,5865472,5963776⟩
theorem join8566 : RootGood parent8566 := RootGood.of_split (code := 'X') (left := parent8554) (right := parent8565) (by decide +kernel) join8554 join8565

noncomputable def parent8567 : Box := ⟨33751040,33816576,35520512,35586048,5767168,5963776⟩
theorem join8567 : RootGood parent8567 := RootGood.of_split (code := 'T') (left := parent8547) (right := parent8566) (by decide +kernel) join8547 join8566

noncomputable def parent8568 : Box := ⟨33751040,33783808,35586048,35618816,5767168,5816320⟩
theorem join8568 : RootGood parent8568 := RootGood.of_split (code := 'X') (left := B8574.box) (right := B8575.box) (by decide +kernel) B8574.good B8575.good

noncomputable def parent8569 : Box := ⟨33751040,33783808,35586048,35618816,5816320,5865472⟩
theorem join8569 : RootGood parent8569 := RootGood.of_split (code := 'X') (left := B8576.box) (right := B8577.box) (by decide +kernel) B8576.good B8577.good

noncomputable def parent8570 : Box := ⟨33751040,33783808,35586048,35618816,5767168,5865472⟩
theorem join8570 : RootGood parent8570 := RootGood.of_split (code := 'T') (left := parent8568) (right := parent8569) (by decide +kernel) join8568 join8569

noncomputable def parent8571 : Box := ⟨33751040,33783808,35618816,35651584,5767168,5816320⟩
theorem join8571 : RootGood parent8571 := RootGood.of_split (code := 'X') (left := B8578.box) (right := B8579.box) (by decide +kernel) B8578.good B8579.good

noncomputable def parent8572 : Box := ⟨33751040,33783808,35618816,35651584,5816320,5865472⟩
theorem join8572 : RootGood parent8572 := RootGood.of_split (code := 'X') (left := B8580.box) (right := B8581.box) (by decide +kernel) B8580.good B8581.good

noncomputable def parent8573 : Box := ⟨33751040,33783808,35618816,35651584,5767168,5865472⟩
theorem join8573 : RootGood parent8573 := RootGood.of_split (code := 'T') (left := parent8571) (right := parent8572) (by decide +kernel) join8571 join8572

noncomputable def parent8574 : Box := ⟨33751040,33783808,35586048,35651584,5767168,5865472⟩
theorem join8574 : RootGood parent8574 := RootGood.of_split (code := 'Y') (left := parent8570) (right := parent8573) (by decide +kernel) join8570 join8573

noncomputable def parent8575 : Box := ⟨33783808,33816576,35586048,35618816,5767168,5816320⟩
theorem join8575 : RootGood parent8575 := RootGood.of_split (code := 'X') (left := B8582.box) (right := B8583.box) (by decide +kernel) B8582.good B8583.good

#print axioms join8575

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J133

