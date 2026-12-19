import SqPack.Draft.W16Flat_64_67_4_G357

import SqPack.Draft.W16Flat_64_67_4_G358

import SqPack.Draft.W16Flat_64_67_4_G359

import SqPack.Draft.W16Flat_64_67_4_G360

import SqPack.Draft.W16Flat_64_67_4_J133

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J134

noncomputable def parent8576 : Box := ⟨33783808,33800192,35586048,35618816,5816320,5865472⟩
theorem join8576 : RootGood parent8576 := RootGood.of_split (code := 'Y') (left := B8584.box) (right := B8585.box) (by decide +kernel) B8584.good B8585.good

noncomputable def parent8577 : Box := ⟨33783808,33816576,35586048,35618816,5816320,5865472⟩
theorem join8577 : RootGood parent8577 := RootGood.of_split (code := 'X') (left := parent8576) (right := B8586.box) (by decide +kernel) join8576 B8586.good

noncomputable def parent8578 : Box := ⟨33783808,33816576,35586048,35618816,5767168,5865472⟩
theorem join8578 : RootGood parent8578 := RootGood.of_split (code := 'T') (left := J133.parent8575) (right := parent8577) (by decide +kernel) J133.join8575 join8577

noncomputable def parent8579 : Box := ⟨33783808,33816576,35618816,35651584,5816320,5865472⟩
theorem join8579 : RootGood parent8579 := RootGood.of_split (code := 'X') (left := B8588.box) (right := B8589.box) (by decide +kernel) B8588.good B8589.good

noncomputable def parent8580 : Box := ⟨33783808,33816576,35618816,35651584,5767168,5865472⟩
theorem join8580 : RootGood parent8580 := RootGood.of_split (code := 'T') (left := B8587.box) (right := parent8579) (by decide +kernel) B8587.good join8579

noncomputable def parent8581 : Box := ⟨33783808,33816576,35586048,35651584,5767168,5865472⟩
theorem join8581 : RootGood parent8581 := RootGood.of_split (code := 'Y') (left := parent8578) (right := parent8580) (by decide +kernel) join8578 join8580

noncomputable def parent8582 : Box := ⟨33751040,33816576,35586048,35651584,5767168,5865472⟩
theorem join8582 : RootGood parent8582 := RootGood.of_split (code := 'X') (left := J133.parent8574) (right := parent8581) (by decide +kernel) J133.join8574 join8581

noncomputable def parent8583 : Box := ⟨33751040,33783808,35586048,35618816,5865472,5914624⟩
theorem join8583 : RootGood parent8583 := RootGood.of_split (code := 'X') (left := B8590.box) (right := B8591.box) (by decide +kernel) B8590.good B8591.good

noncomputable def parent8584 : Box := ⟨33751040,33783808,35586048,35618816,5914624,5963776⟩
theorem join8584 : RootGood parent8584 := RootGood.of_split (code := 'X') (left := B8592.box) (right := B8593.box) (by decide +kernel) B8592.good B8593.good

noncomputable def parent8585 : Box := ⟨33751040,33783808,35586048,35618816,5865472,5963776⟩
theorem join8585 : RootGood parent8585 := RootGood.of_split (code := 'T') (left := parent8583) (right := parent8584) (by decide +kernel) join8583 join8584

noncomputable def parent8586 : Box := ⟨33751040,33783808,35618816,35651584,5865472,5914624⟩
theorem join8586 : RootGood parent8586 := RootGood.of_split (code := 'X') (left := B8594.box) (right := B8595.box) (by decide +kernel) B8594.good B8595.good

noncomputable def parent8587 : Box := ⟨33751040,33783808,35618816,35651584,5914624,5963776⟩
theorem join8587 : RootGood parent8587 := RootGood.of_split (code := 'X') (left := B8596.box) (right := B8597.box) (by decide +kernel) B8596.good B8597.good

noncomputable def parent8588 : Box := ⟨33751040,33783808,35618816,35651584,5865472,5963776⟩
theorem join8588 : RootGood parent8588 := RootGood.of_split (code := 'T') (left := parent8586) (right := parent8587) (by decide +kernel) join8586 join8587

noncomputable def parent8589 : Box := ⟨33751040,33783808,35586048,35651584,5865472,5963776⟩
theorem join8589 : RootGood parent8589 := RootGood.of_split (code := 'Y') (left := parent8585) (right := parent8588) (by decide +kernel) join8585 join8588

noncomputable def parent8590 : Box := ⟨33783808,33800192,35586048,35618816,5865472,5914624⟩
theorem join8590 : RootGood parent8590 := RootGood.of_split (code := 'Y') (left := B8598.box) (right := B8599.box) (by decide +kernel) B8598.good B8599.good

noncomputable def parent8591 : Box := ⟨33800192,33816576,35586048,35602432,5865472,5914624⟩
theorem join8591 : RootGood parent8591 := RootGood.of_split (code := 'T') (left := B8600.box) (right := B8601.box) (by decide +kernel) B8600.good B8601.good

noncomputable def parent8592 : Box := ⟨33800192,33816576,35586048,35618816,5865472,5914624⟩
theorem join8592 : RootGood parent8592 := RootGood.of_split (code := 'Y') (left := parent8591) (right := B8602.box) (by decide +kernel) join8591 B8602.good

noncomputable def parent8593 : Box := ⟨33783808,33816576,35586048,35618816,5865472,5914624⟩
theorem join8593 : RootGood parent8593 := RootGood.of_split (code := 'X') (left := parent8590) (right := parent8592) (by decide +kernel) join8590 join8592

noncomputable def parent8594 : Box := ⟨33800192,33816576,35586048,35602432,5914624,5963776⟩
theorem join8594 : RootGood parent8594 := RootGood.of_split (code := 'T') (left := B8604.box) (right := B8605.box) (by decide +kernel) B8604.good B8605.good

noncomputable def parent8595 : Box := ⟨33800192,33816576,35602432,35618816,5914624,5963776⟩
theorem join8595 : RootGood parent8595 := RootGood.of_split (code := 'T') (left := B8606.box) (right := B8607.box) (by decide +kernel) B8606.good B8607.good

noncomputable def parent8596 : Box := ⟨33800192,33816576,35586048,35618816,5914624,5963776⟩
theorem join8596 : RootGood parent8596 := RootGood.of_split (code := 'Y') (left := parent8594) (right := parent8595) (by decide +kernel) join8594 join8595

noncomputable def parent8597 : Box := ⟨33783808,33816576,35586048,35618816,5914624,5963776⟩
theorem join8597 : RootGood parent8597 := RootGood.of_split (code := 'X') (left := B8603.box) (right := parent8596) (by decide +kernel) B8603.good join8596

noncomputable def parent8598 : Box := ⟨33783808,33816576,35586048,35618816,5865472,5963776⟩
theorem join8598 : RootGood parent8598 := RootGood.of_split (code := 'T') (left := parent8593) (right := parent8597) (by decide +kernel) join8593 join8597

noncomputable def parent8599 : Box := ⟨33783808,33816576,35618816,35651584,5865472,5914624⟩
theorem join8599 : RootGood parent8599 := RootGood.of_split (code := 'X') (left := B8608.box) (right := B8609.box) (by decide +kernel) B8608.good B8609.good

noncomputable def parent8600 : Box := ⟨33800192,33816576,35618816,35651584,5914624,5963776⟩
theorem join8600 : RootGood parent8600 := RootGood.of_split (code := 'Y') (left := B8611.box) (right := B8612.box) (by decide +kernel) B8611.good B8612.good

noncomputable def parent8601 : Box := ⟨33783808,33816576,35618816,35651584,5914624,5963776⟩
theorem join8601 : RootGood parent8601 := RootGood.of_split (code := 'X') (left := B8610.box) (right := parent8600) (by decide +kernel) B8610.good join8600

noncomputable def parent8602 : Box := ⟨33783808,33816576,35618816,35651584,5865472,5963776⟩
theorem join8602 : RootGood parent8602 := RootGood.of_split (code := 'T') (left := parent8599) (right := parent8601) (by decide +kernel) join8599 join8601

noncomputable def parent8603 : Box := ⟨33783808,33816576,35586048,35651584,5865472,5963776⟩
theorem join8603 : RootGood parent8603 := RootGood.of_split (code := 'Y') (left := parent8598) (right := parent8602) (by decide +kernel) join8598 join8602

noncomputable def parent8604 : Box := ⟨33751040,33816576,35586048,35651584,5865472,5963776⟩
theorem join8604 : RootGood parent8604 := RootGood.of_split (code := 'X') (left := parent8589) (right := parent8603) (by decide +kernel) join8589 join8603

noncomputable def parent8605 : Box := ⟨33751040,33816576,35586048,35651584,5767168,5963776⟩
theorem join8605 : RootGood parent8605 := RootGood.of_split (code := 'T') (left := parent8582) (right := parent8604) (by decide +kernel) join8582 join8604

noncomputable def parent8606 : Box := ⟨33751040,33816576,35520512,35651584,5767168,5963776⟩
theorem join8606 : RootGood parent8606 := RootGood.of_split (code := 'Y') (left := J133.parent8567) (right := parent8605) (by decide +kernel) J133.join8567 join8605

noncomputable def parent8607 : Box := ⟨33685504,33816576,35520512,35651584,5767168,5963776⟩
theorem join8607 : RootGood parent8607 := RootGood.of_split (code := 'X') (left := J133.parent8520) (right := parent8606) (by decide +kernel) J133.join8520 join8606

noncomputable def parent8608 : Box := ⟨33718272,33751040,35520512,35586048,5963776,6062080⟩
theorem join8608 : RootGood parent8608 := RootGood.of_split (code := 'Y') (left := B8614.box) (right := B8615.box) (by decide +kernel) B8614.good B8615.good

noncomputable def parent8609 : Box := ⟨33685504,33751040,35520512,35586048,5963776,6062080⟩
theorem join8609 : RootGood parent8609 := RootGood.of_split (code := 'X') (left := B8613.box) (right := parent8608) (by decide +kernel) B8613.good join8608

noncomputable def parent8610 : Box := ⟨33685504,33751040,35520512,35586048,6062080,6160384⟩
theorem join8610 : RootGood parent8610 := RootGood.of_split (code := 'X') (left := B8616.box) (right := B8617.box) (by decide +kernel) B8616.good B8617.good

noncomputable def parent8611 : Box := ⟨33685504,33751040,35520512,35586048,5963776,6160384⟩
theorem join8611 : RootGood parent8611 := RootGood.of_split (code := 'T') (left := parent8609) (right := parent8610) (by decide +kernel) join8609 join8610

noncomputable def parent8612 : Box := ⟨33685504,33718272,35586048,35651584,5963776,6062080⟩
theorem join8612 : RootGood parent8612 := RootGood.of_split (code := 'Y') (left := B8618.box) (right := B8619.box) (by decide +kernel) B8618.good B8619.good

noncomputable def parent8613 : Box := ⟨33718272,33751040,35586048,35618816,5963776,6062080⟩
theorem join8613 : RootGood parent8613 := RootGood.of_split (code := 'T') (left := B8620.box) (right := B8621.box) (by decide +kernel) B8620.good B8621.good

noncomputable def parent8614 : Box := ⟨33718272,33751040,35618816,35651584,5963776,6062080⟩
theorem join8614 : RootGood parent8614 := RootGood.of_split (code := 'T') (left := B8622.box) (right := B8623.box) (by decide +kernel) B8622.good B8623.good

noncomputable def parent8615 : Box := ⟨33718272,33751040,35586048,35651584,5963776,6062080⟩
theorem join8615 : RootGood parent8615 := RootGood.of_split (code := 'Y') (left := parent8613) (right := parent8614) (by decide +kernel) join8613 join8614

noncomputable def parent8616 : Box := ⟨33685504,33751040,35586048,35651584,5963776,6062080⟩
theorem join8616 : RootGood parent8616 := RootGood.of_split (code := 'X') (left := parent8612) (right := parent8615) (by decide +kernel) join8612 join8615

noncomputable def parent8617 : Box := ⟨33718272,33751040,35618816,35651584,6062080,6160384⟩
theorem join8617 : RootGood parent8617 := RootGood.of_split (code := 'T') (left := B8626.box) (right := B8627.box) (by decide +kernel) B8626.good B8627.good

noncomputable def parent8618 : Box := ⟨33718272,33751040,35586048,35651584,6062080,6160384⟩
theorem join8618 : RootGood parent8618 := RootGood.of_split (code := 'Y') (left := B8625.box) (right := parent8617) (by decide +kernel) B8625.good join8617

noncomputable def parent8619 : Box := ⟨33685504,33751040,35586048,35651584,6062080,6160384⟩
theorem join8619 : RootGood parent8619 := RootGood.of_split (code := 'X') (left := B8624.box) (right := parent8618) (by decide +kernel) B8624.good join8618

noncomputable def parent8620 : Box := ⟨33685504,33751040,35586048,35651584,5963776,6160384⟩
theorem join8620 : RootGood parent8620 := RootGood.of_split (code := 'T') (left := parent8616) (right := parent8619) (by decide +kernel) join8616 join8619

noncomputable def parent8621 : Box := ⟨33685504,33751040,35520512,35651584,5963776,6160384⟩
theorem join8621 : RootGood parent8621 := RootGood.of_split (code := 'Y') (left := parent8611) (right := parent8620) (by decide +kernel) join8611 join8620

noncomputable def parent8622 : Box := ⟨33751040,33783808,35520512,35553280,5963776,6012928⟩
theorem join8622 : RootGood parent8622 := RootGood.of_split (code := 'X') (left := B8628.box) (right := B8629.box) (by decide +kernel) B8628.good B8629.good

noncomputable def parent8623 : Box := ⟨33751040,33783808,35520512,35553280,6012928,6062080⟩
theorem join8623 : RootGood parent8623 := RootGood.of_split (code := 'X') (left := B8630.box) (right := B8631.box) (by decide +kernel) B8630.good B8631.good

noncomputable def parent8624 : Box := ⟨33751040,33783808,35520512,35553280,5963776,6062080⟩
theorem join8624 : RootGood parent8624 := RootGood.of_split (code := 'T') (left := parent8622) (right := parent8623) (by decide +kernel) join8622 join8623

noncomputable def parent8625 : Box := ⟨33751040,33783808,35553280,35586048,5963776,6012928⟩
theorem join8625 : RootGood parent8625 := RootGood.of_split (code := 'X') (left := B8632.box) (right := B8633.box) (by decide +kernel) B8632.good B8633.good

noncomputable def parent8626 : Box := ⟨33751040,33783808,35553280,35586048,6012928,6062080⟩
theorem join8626 : RootGood parent8626 := RootGood.of_split (code := 'X') (left := B8634.box) (right := B8635.box) (by decide +kernel) B8634.good B8635.good

noncomputable def parent8627 : Box := ⟨33751040,33783808,35553280,35586048,5963776,6062080⟩
theorem join8627 : RootGood parent8627 := RootGood.of_split (code := 'T') (left := parent8625) (right := parent8626) (by decide +kernel) join8625 join8626

noncomputable def parent8628 : Box := ⟨33751040,33783808,35520512,35586048,5963776,6062080⟩
theorem join8628 : RootGood parent8628 := RootGood.of_split (code := 'Y') (left := parent8624) (right := parent8627) (by decide +kernel) join8624 join8627

noncomputable def parent8629 : Box := ⟨33783808,33816576,35520512,35553280,5963776,6012928⟩
theorem join8629 : RootGood parent8629 := RootGood.of_split (code := 'X') (left := B8636.box) (right := B8637.box) (by decide +kernel) B8636.good B8637.good

noncomputable def parent8630 : Box := ⟨33783808,33816576,35520512,35553280,6012928,6062080⟩
theorem join8630 : RootGood parent8630 := RootGood.of_split (code := 'X') (left := B8638.box) (right := B8639.box) (by decide +kernel) B8638.good B8639.good

noncomputable def parent8631 : Box := ⟨33783808,33816576,35520512,35553280,5963776,6062080⟩
theorem join8631 : RootGood parent8631 := RootGood.of_split (code := 'T') (left := parent8629) (right := parent8630) (by decide +kernel) join8629 join8630

noncomputable def parent8632 : Box := ⟨33783808,33816576,35553280,35586048,5963776,6012928⟩
theorem join8632 : RootGood parent8632 := RootGood.of_split (code := 'X') (left := B8640.box) (right := B8641.box) (by decide +kernel) B8640.good B8641.good

noncomputable def parent8633 : Box := ⟨33783808,33816576,35553280,35586048,6012928,6062080⟩
theorem join8633 : RootGood parent8633 := RootGood.of_split (code := 'X') (left := B8642.box) (right := B8643.box) (by decide +kernel) B8642.good B8643.good

noncomputable def parent8634 : Box := ⟨33783808,33816576,35553280,35586048,5963776,6062080⟩
theorem join8634 : RootGood parent8634 := RootGood.of_split (code := 'T') (left := parent8632) (right := parent8633) (by decide +kernel) join8632 join8633

noncomputable def parent8635 : Box := ⟨33783808,33816576,35520512,35586048,5963776,6062080⟩
theorem join8635 : RootGood parent8635 := RootGood.of_split (code := 'Y') (left := parent8631) (right := parent8634) (by decide +kernel) join8631 join8634

noncomputable def parent8636 : Box := ⟨33751040,33816576,35520512,35586048,5963776,6062080⟩
theorem join8636 : RootGood parent8636 := RootGood.of_split (code := 'X') (left := parent8628) (right := parent8635) (by decide +kernel) join8628 join8635

noncomputable def parent8637 : Box := ⟨33751040,33783808,35553280,35586048,6062080,6111232⟩
theorem join8637 : RootGood parent8637 := RootGood.of_split (code := 'X') (left := B8645.box) (right := B8646.box) (by decide +kernel) B8645.good B8646.good

noncomputable def parent8638 : Box := ⟨33751040,33783808,35553280,35586048,6062080,6160384⟩
theorem join8638 : RootGood parent8638 := RootGood.of_split (code := 'T') (left := parent8637) (right := B8647.box) (by decide +kernel) join8637 B8647.good

noncomputable def parent8639 : Box := ⟨33751040,33783808,35520512,35586048,6062080,6160384⟩
theorem join8639 : RootGood parent8639 := RootGood.of_split (code := 'Y') (left := B8644.box) (right := parent8638) (by decide +kernel) B8644.good join8638

#print axioms join8639

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J134

