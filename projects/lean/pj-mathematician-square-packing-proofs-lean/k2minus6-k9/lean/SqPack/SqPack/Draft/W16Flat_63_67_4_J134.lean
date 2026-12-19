import SqPack.Draft.W16Flat_63_67_4_G357

import SqPack.Draft.W16Flat_63_67_4_G358

import SqPack.Draft.W16Flat_63_67_4_G359

import SqPack.Draft.W16Flat_63_67_4_G360

import SqPack.Draft.W16Flat_63_67_4_J133

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J134

noncomputable def parent8576 : Box := ⟨33071104,33079296,35422208,35438592,5668864,5693440⟩
theorem join8576 : RootGood parent8576 := RootGood.of_split (code := 'Y') (left := B8583.box) (right := J133.parent8575) (by decide +kernel) B8583.good J133.join8575

noncomputable def parent8577 : Box := ⟨33062912,33079296,35422208,35438592,5668864,5693440⟩
theorem join8577 : RootGood parent8577 := RootGood.of_split (code := 'X') (left := J133.parent8574) (right := parent8576) (by decide +kernel) J133.join8574 join8576

noncomputable def parent8578 : Box := ⟨33062912,33071104,35422208,35438592,5693440,5718016⟩
theorem join8578 : RootGood parent8578 := RootGood.of_split (code := 'Y') (left := B8586.box) (right := B8587.box) (by decide +kernel) B8586.good B8587.good

noncomputable def parent8579 : Box := ⟨33071104,33079296,35422208,35438592,5693440,5718016⟩
theorem join8579 : RootGood parent8579 := RootGood.of_split (code := 'Y') (left := B8588.box) (right := B8589.box) (by decide +kernel) B8588.good B8589.good

noncomputable def parent8580 : Box := ⟨33062912,33079296,35422208,35438592,5693440,5718016⟩
theorem join8580 : RootGood parent8580 := RootGood.of_split (code := 'X') (left := parent8578) (right := parent8579) (by decide +kernel) join8578 join8579

noncomputable def parent8581 : Box := ⟨33062912,33079296,35422208,35438592,5668864,5718016⟩
theorem join8581 : RootGood parent8581 := RootGood.of_split (code := 'T') (left := parent8577) (right := parent8580) (by decide +kernel) join8577 join8580

noncomputable def parent8582 : Box := ⟨33062912,33071104,35438592,35454976,5668864,5693440⟩
theorem join8582 : RootGood parent8582 := RootGood.of_split (code := 'Y') (left := B8590.box) (right := B8591.box) (by decide +kernel) B8590.good B8591.good

noncomputable def parent8583 : Box := ⟨33071104,33079296,35438592,35454976,5668864,5693440⟩
theorem join8583 : RootGood parent8583 := RootGood.of_split (code := 'Y') (left := B8592.box) (right := B8593.box) (by decide +kernel) B8592.good B8593.good

noncomputable def parent8584 : Box := ⟨33062912,33079296,35438592,35454976,5668864,5693440⟩
theorem join8584 : RootGood parent8584 := RootGood.of_split (code := 'X') (left := parent8582) (right := parent8583) (by decide +kernel) join8582 join8583

noncomputable def parent8585 : Box := ⟨33062912,33071104,35438592,35446784,5693440,5718016⟩
theorem join8585 : RootGood parent8585 := RootGood.of_split (code := 'T') (left := B8594.box) (right := B8595.box) (by decide +kernel) B8594.good B8595.good

noncomputable def parent8586 : Box := ⟨33062912,33071104,35438592,35454976,5693440,5718016⟩
theorem join8586 : RootGood parent8586 := RootGood.of_split (code := 'Y') (left := parent8585) (right := B8596.box) (by decide +kernel) join8585 B8596.good

noncomputable def parent8587 : Box := ⟨33071104,33079296,35438592,35446784,5693440,5718016⟩
theorem join8587 : RootGood parent8587 := RootGood.of_split (code := 'T') (left := B8597.box) (right := B8598.box) (by decide +kernel) B8597.good B8598.good

noncomputable def parent8588 : Box := ⟨33071104,33079296,35438592,35454976,5693440,5718016⟩
theorem join8588 : RootGood parent8588 := RootGood.of_split (code := 'Y') (left := parent8587) (right := B8599.box) (by decide +kernel) join8587 B8599.good

noncomputable def parent8589 : Box := ⟨33062912,33079296,35438592,35454976,5693440,5718016⟩
theorem join8589 : RootGood parent8589 := RootGood.of_split (code := 'X') (left := parent8586) (right := parent8588) (by decide +kernel) join8586 join8588

noncomputable def parent8590 : Box := ⟨33062912,33079296,35438592,35454976,5668864,5718016⟩
theorem join8590 : RootGood parent8590 := RootGood.of_split (code := 'T') (left := parent8584) (right := parent8589) (by decide +kernel) join8584 join8589

noncomputable def parent8591 : Box := ⟨33062912,33079296,35422208,35454976,5668864,5718016⟩
theorem join8591 : RootGood parent8591 := RootGood.of_split (code := 'Y') (left := parent8581) (right := parent8590) (by decide +kernel) join8581 join8590

noncomputable def parent8592 : Box := ⟨33079296,33095680,35422208,35438592,5668864,5693440⟩
theorem join8592 : RootGood parent8592 := RootGood.of_split (code := 'X') (left := B8600.box) (right := B8601.box) (by decide +kernel) B8600.good B8601.good

noncomputable def parent8593 : Box := ⟨33079296,33095680,35422208,35438592,5668864,5718016⟩
theorem join8593 : RootGood parent8593 := RootGood.of_split (code := 'T') (left := parent8592) (right := B8602.box) (by decide +kernel) join8592 B8602.good

noncomputable def parent8594 : Box := ⟨33079296,33087488,35438592,35454976,5668864,5693440⟩
theorem join8594 : RootGood parent8594 := RootGood.of_split (code := 'Y') (left := B8603.box) (right := B8604.box) (by decide +kernel) B8603.good B8604.good

noncomputable def parent8595 : Box := ⟨33079296,33095680,35438592,35454976,5668864,5693440⟩
theorem join8595 : RootGood parent8595 := RootGood.of_split (code := 'X') (left := parent8594) (right := B8605.box) (by decide +kernel) join8594 B8605.good

noncomputable def parent8596 : Box := ⟨33079296,33087488,35438592,35454976,5693440,5718016⟩
theorem join8596 : RootGood parent8596 := RootGood.of_split (code := 'Y') (left := B8606.box) (right := B8607.box) (by decide +kernel) B8606.good B8607.good

noncomputable def parent8597 : Box := ⟨33079296,33095680,35438592,35454976,5693440,5718016⟩
theorem join8597 : RootGood parent8597 := RootGood.of_split (code := 'X') (left := parent8596) (right := B8608.box) (by decide +kernel) join8596 B8608.good

noncomputable def parent8598 : Box := ⟨33079296,33095680,35438592,35454976,5668864,5718016⟩
theorem join8598 : RootGood parent8598 := RootGood.of_split (code := 'T') (left := parent8595) (right := parent8597) (by decide +kernel) join8595 join8597

noncomputable def parent8599 : Box := ⟨33079296,33095680,35422208,35454976,5668864,5718016⟩
theorem join8599 : RootGood parent8599 := RootGood.of_split (code := 'Y') (left := parent8593) (right := parent8598) (by decide +kernel) join8593 join8598

noncomputable def parent8600 : Box := ⟨33062912,33095680,35422208,35454976,5668864,5718016⟩
theorem join8600 : RootGood parent8600 := RootGood.of_split (code := 'X') (left := parent8591) (right := parent8599) (by decide +kernel) join8591 join8599

noncomputable def parent8601 : Box := ⟨33062912,33079296,35422208,35438592,5718016,5742592⟩
theorem join8601 : RootGood parent8601 := RootGood.of_split (code := 'X') (left := B8609.box) (right := B8610.box) (by decide +kernel) B8609.good B8610.good

noncomputable def parent8602 : Box := ⟨33062912,33079296,35422208,35438592,5718016,5767168⟩
theorem join8602 : RootGood parent8602 := RootGood.of_split (code := 'T') (left := parent8601) (right := B8611.box) (by decide +kernel) join8601 B8611.good

noncomputable def parent8603 : Box := ⟨33062912,33071104,35438592,35454976,5718016,5742592⟩
theorem join8603 : RootGood parent8603 := RootGood.of_split (code := 'Y') (left := B8612.box) (right := B8613.box) (by decide +kernel) B8612.good B8613.good

noncomputable def parent8604 : Box := ⟨33071104,33079296,35438592,35454976,5718016,5742592⟩
theorem join8604 : RootGood parent8604 := RootGood.of_split (code := 'Y') (left := B8614.box) (right := B8615.box) (by decide +kernel) B8614.good B8615.good

noncomputable def parent8605 : Box := ⟨33062912,33079296,35438592,35454976,5718016,5742592⟩
theorem join8605 : RootGood parent8605 := RootGood.of_split (code := 'X') (left := parent8603) (right := parent8604) (by decide +kernel) join8603 join8604

noncomputable def parent8606 : Box := ⟨33062912,33071104,35438592,35454976,5742592,5767168⟩
theorem join8606 : RootGood parent8606 := RootGood.of_split (code := 'Y') (left := B8616.box) (right := B8617.box) (by decide +kernel) B8616.good B8617.good

noncomputable def parent8607 : Box := ⟨33071104,33079296,35438592,35454976,5742592,5767168⟩
theorem join8607 : RootGood parent8607 := RootGood.of_split (code := 'Y') (left := B8618.box) (right := B8619.box) (by decide +kernel) B8618.good B8619.good

noncomputable def parent8608 : Box := ⟨33062912,33079296,35438592,35454976,5742592,5767168⟩
theorem join8608 : RootGood parent8608 := RootGood.of_split (code := 'X') (left := parent8606) (right := parent8607) (by decide +kernel) join8606 join8607

noncomputable def parent8609 : Box := ⟨33062912,33079296,35438592,35454976,5718016,5767168⟩
theorem join8609 : RootGood parent8609 := RootGood.of_split (code := 'T') (left := parent8605) (right := parent8608) (by decide +kernel) join8605 join8608

noncomputable def parent8610 : Box := ⟨33062912,33079296,35422208,35454976,5718016,5767168⟩
theorem join8610 : RootGood parent8610 := RootGood.of_split (code := 'Y') (left := parent8602) (right := parent8609) (by decide +kernel) join8602 join8609

noncomputable def parent8611 : Box := ⟨33079296,33095680,35438592,35454976,5718016,5742592⟩
theorem join8611 : RootGood parent8611 := RootGood.of_split (code := 'X') (left := B8621.box) (right := B8622.box) (by decide +kernel) B8621.good B8622.good

noncomputable def parent8612 : Box := ⟨33079296,33095680,35438592,35454976,5718016,5767168⟩
theorem join8612 : RootGood parent8612 := RootGood.of_split (code := 'T') (left := parent8611) (right := B8623.box) (by decide +kernel) join8611 B8623.good

noncomputable def parent8613 : Box := ⟨33079296,33095680,35422208,35454976,5718016,5767168⟩
theorem join8613 : RootGood parent8613 := RootGood.of_split (code := 'Y') (left := B8620.box) (right := parent8612) (by decide +kernel) B8620.good join8612

noncomputable def parent8614 : Box := ⟨33062912,33095680,35422208,35454976,5718016,5767168⟩
theorem join8614 : RootGood parent8614 := RootGood.of_split (code := 'X') (left := parent8610) (right := parent8613) (by decide +kernel) join8610 join8613

noncomputable def parent8615 : Box := ⟨33062912,33095680,35422208,35454976,5668864,5767168⟩
theorem join8615 : RootGood parent8615 := RootGood.of_split (code := 'T') (left := parent8600) (right := parent8614) (by decide +kernel) join8600 join8614

noncomputable def parent8616 : Box := ⟨33062912,33095680,35389440,35454976,5668864,5767168⟩
theorem join8616 : RootGood parent8616 := RootGood.of_split (code := 'Y') (left := J133.parent8572) (right := parent8615) (by decide +kernel) J133.join8572 join8615

noncomputable def parent8617 : Box := ⟨33030144,33095680,35389440,35454976,5668864,5767168⟩
theorem join8617 : RootGood parent8617 := RootGood.of_split (code := 'X') (left := J133.parent8570) (right := parent8616) (by decide +kernel) J133.join8570 join8616

noncomputable def parent8618 : Box := ⟨33030144,33095680,35389440,35454976,5570560,5767168⟩
theorem join8618 : RootGood parent8618 := RootGood.of_split (code := 'T') (left := J133.parent8523) (right := parent8617) (by decide +kernel) J133.join8523 join8617

noncomputable def parent8619 : Box := ⟨33030144,33062912,35454976,35487744,5570560,5619712⟩
theorem join8619 : RootGood parent8619 := RootGood.of_split (code := 'X') (left := B8624.box) (right := B8625.box) (by decide +kernel) B8624.good B8625.good

noncomputable def parent8620 : Box := ⟨33030144,33062912,35454976,35487744,5619712,5668864⟩
theorem join8620 : RootGood parent8620 := RootGood.of_split (code := 'X') (left := B8626.box) (right := B8627.box) (by decide +kernel) B8626.good B8627.good

noncomputable def parent8621 : Box := ⟨33030144,33062912,35454976,35487744,5570560,5668864⟩
theorem join8621 : RootGood parent8621 := RootGood.of_split (code := 'T') (left := parent8619) (right := parent8620) (by decide +kernel) join8619 join8620

noncomputable def parent8622 : Box := ⟨33030144,33062912,35454976,35520512,5570560,5668864⟩
theorem join8622 : RootGood parent8622 := RootGood.of_split (code := 'Y') (left := parent8621) (right := B8628.box) (by decide +kernel) join8621 B8628.good

noncomputable def parent8623 : Box := ⟨33062912,33095680,35454976,35487744,5570560,5619712⟩
theorem join8623 : RootGood parent8623 := RootGood.of_split (code := 'X') (left := B8629.box) (right := B8630.box) (by decide +kernel) B8629.good B8630.good

noncomputable def parent8624 : Box := ⟨33079296,33095680,35454976,35487744,5619712,5668864⟩
theorem join8624 : RootGood parent8624 := RootGood.of_split (code := 'Y') (left := B8632.box) (right := B8633.box) (by decide +kernel) B8632.good B8633.good

noncomputable def parent8625 : Box := ⟨33062912,33095680,35454976,35487744,5619712,5668864⟩
theorem join8625 : RootGood parent8625 := RootGood.of_split (code := 'X') (left := B8631.box) (right := parent8624) (by decide +kernel) B8631.good join8624

noncomputable def parent8626 : Box := ⟨33062912,33095680,35454976,35487744,5570560,5668864⟩
theorem join8626 : RootGood parent8626 := RootGood.of_split (code := 'T') (left := parent8623) (right := parent8625) (by decide +kernel) join8623 join8625

noncomputable def parent8627 : Box := ⟨33062912,33095680,35454976,35520512,5570560,5668864⟩
theorem join8627 : RootGood parent8627 := RootGood.of_split (code := 'Y') (left := parent8626) (right := B8634.box) (by decide +kernel) join8626 B8634.good

noncomputable def parent8628 : Box := ⟨33030144,33095680,35454976,35520512,5570560,5668864⟩
theorem join8628 : RootGood parent8628 := RootGood.of_split (code := 'X') (left := parent8622) (right := parent8627) (by decide +kernel) join8622 join8627

noncomputable def parent8629 : Box := ⟨33046528,33062912,35454976,35487744,5668864,5718016⟩
theorem join8629 : RootGood parent8629 := RootGood.of_split (code := 'Y') (left := B8636.box) (right := B8637.box) (by decide +kernel) B8636.good B8637.good

noncomputable def parent8630 : Box := ⟨33030144,33062912,35454976,35487744,5668864,5718016⟩
theorem join8630 : RootGood parent8630 := RootGood.of_split (code := 'X') (left := B8635.box) (right := parent8629) (by decide +kernel) B8635.good join8629

noncomputable def parent8631 : Box := ⟨33046528,33062912,35454976,35471360,5718016,5767168⟩
theorem join8631 : RootGood parent8631 := RootGood.of_split (code := 'T') (left := B8639.box) (right := B8640.box) (by decide +kernel) B8639.good B8640.good

noncomputable def parent8632 : Box := ⟨33046528,33062912,35454976,35487744,5718016,5767168⟩
theorem join8632 : RootGood parent8632 := RootGood.of_split (code := 'Y') (left := parent8631) (right := B8641.box) (by decide +kernel) join8631 B8641.good

noncomputable def parent8633 : Box := ⟨33030144,33062912,35454976,35487744,5718016,5767168⟩
theorem join8633 : RootGood parent8633 := RootGood.of_split (code := 'X') (left := B8638.box) (right := parent8632) (by decide +kernel) B8638.good join8632

noncomputable def parent8634 : Box := ⟨33030144,33062912,35454976,35487744,5668864,5767168⟩
theorem join8634 : RootGood parent8634 := RootGood.of_split (code := 'T') (left := parent8630) (right := parent8633) (by decide +kernel) join8630 join8633

noncomputable def parent8635 : Box := ⟨33030144,33062912,35487744,35520512,5668864,5767168⟩
theorem join8635 : RootGood parent8635 := RootGood.of_split (code := 'T') (left := B8642.box) (right := B8643.box) (by decide +kernel) B8642.good B8643.good

noncomputable def parent8636 : Box := ⟨33030144,33062912,35454976,35520512,5668864,5767168⟩
theorem join8636 : RootGood parent8636 := RootGood.of_split (code := 'Y') (left := parent8634) (right := parent8635) (by decide +kernel) join8634 join8635

noncomputable def parent8637 : Box := ⟨33062912,33079296,35454976,35471360,5693440,5718016⟩
theorem join8637 : RootGood parent8637 := RootGood.of_split (code := 'X') (left := B8645.box) (right := B8646.box) (by decide +kernel) B8645.good B8646.good

noncomputable def parent8638 : Box := ⟨33062912,33079296,35454976,35471360,5668864,5718016⟩
theorem join8638 : RootGood parent8638 := RootGood.of_split (code := 'T') (left := B8644.box) (right := parent8637) (by decide +kernel) B8644.good join8637

noncomputable def parent8639 : Box := ⟨33062912,33079296,35454976,35487744,5668864,5718016⟩
theorem join8639 : RootGood parent8639 := RootGood.of_split (code := 'Y') (left := parent8638) (right := B8647.box) (by decide +kernel) join8638 B8647.good

#print axioms join8639

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J134

