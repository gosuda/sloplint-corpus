import SqPack.Draft.W16Flat_63_67_4_G525

import SqPack.Draft.W16Flat_63_67_4_G526

import SqPack.Draft.W16Flat_63_67_4_G527

import SqPack.Draft.W16Flat_63_67_4_G528

import SqPack.Draft.W16Flat_63_67_4_J196

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J197

noncomputable def parent12608 : Box := ⟨33046528,33062912,35438592,35454976,5767168,5816320⟩
theorem join12608 : RootGood parent12608 := RootGood.of_split (code := 'T') (left := J196.parent12606) (right := J196.parent12607) (by decide +kernel) J196.join12606 J196.join12607

noncomputable def parent12609 : Box := ⟨33046528,33062912,35422208,35454976,5767168,5816320⟩
theorem join12609 : RootGood parent12609 := RootGood.of_split (code := 'Y') (left := J196.parent12604) (right := parent12608) (by decide +kernel) J196.join12604 join12608

noncomputable def parent12610 : Box := ⟨33030144,33062912,35422208,35454976,5767168,5816320⟩
theorem join12610 : RootGood parent12610 := RootGood.of_split (code := 'X') (left := J196.parent12603) (right := parent12609) (by decide +kernel) J196.join12603 join12609

noncomputable def parent12611 : Box := ⟨33030144,33046528,35438592,35454976,5816320,5865472⟩
theorem join12611 : RootGood parent12611 := RootGood.of_split (code := 'T') (left := B12616.box) (right := B12617.box) (by decide +kernel) B12616.good B12617.good

noncomputable def parent12612 : Box := ⟨33030144,33046528,35422208,35454976,5816320,5865472⟩
theorem join12612 : RootGood parent12612 := RootGood.of_split (code := 'Y') (left := B12615.box) (right := parent12611) (by decide +kernel) B12615.good join12611

noncomputable def parent12613 : Box := ⟨33046528,33062912,35438592,35454976,5816320,5840896⟩
theorem join12613 : RootGood parent12613 := RootGood.of_split (code := 'X') (left := B12619.box) (right := B12620.box) (by decide +kernel) B12619.good B12620.good

noncomputable def parent12614 : Box := ⟨33046528,33062912,35438592,35454976,5840896,5865472⟩
theorem join12614 : RootGood parent12614 := RootGood.of_split (code := 'X') (left := B12621.box) (right := B12622.box) (by decide +kernel) B12621.good B12622.good

noncomputable def parent12615 : Box := ⟨33046528,33062912,35438592,35454976,5816320,5865472⟩
theorem join12615 : RootGood parent12615 := RootGood.of_split (code := 'T') (left := parent12613) (right := parent12614) (by decide +kernel) join12613 join12614

noncomputable def parent12616 : Box := ⟨33046528,33062912,35422208,35454976,5816320,5865472⟩
theorem join12616 : RootGood parent12616 := RootGood.of_split (code := 'Y') (left := B12618.box) (right := parent12615) (by decide +kernel) B12618.good join12615

noncomputable def parent12617 : Box := ⟨33030144,33062912,35422208,35454976,5816320,5865472⟩
theorem join12617 : RootGood parent12617 := RootGood.of_split (code := 'X') (left := parent12612) (right := parent12616) (by decide +kernel) join12612 join12616

noncomputable def parent12618 : Box := ⟨33030144,33062912,35422208,35454976,5767168,5865472⟩
theorem join12618 : RootGood parent12618 := RootGood.of_split (code := 'T') (left := parent12610) (right := parent12617) (by decide +kernel) join12610 join12617

noncomputable def parent12619 : Box := ⟨33030144,33062912,35389440,35454976,5767168,5865472⟩
theorem join12619 : RootGood parent12619 := RootGood.of_split (code := 'Y') (left := J196.parent12599) (right := parent12618) (by decide +kernel) J196.join12599 join12618

noncomputable def parent12620 : Box := ⟨33062912,33071104,35438592,35454976,5767168,5791744⟩
theorem join12620 : RootGood parent12620 := RootGood.of_split (code := 'Y') (left := B12625.box) (right := B12626.box) (by decide +kernel) B12625.good B12626.good

noncomputable def parent12621 : Box := ⟨33062912,33079296,35438592,35454976,5767168,5791744⟩
theorem join12621 : RootGood parent12621 := RootGood.of_split (code := 'X') (left := parent12620) (right := B12627.box) (by decide +kernel) join12620 B12627.good

noncomputable def parent12622 : Box := ⟨33062912,33079296,35438592,35454976,5791744,5816320⟩
theorem join12622 : RootGood parent12622 := RootGood.of_split (code := 'X') (left := B12628.box) (right := B12629.box) (by decide +kernel) B12628.good B12629.good

noncomputable def parent12623 : Box := ⟨33062912,33079296,35438592,35454976,5767168,5816320⟩
theorem join12623 : RootGood parent12623 := RootGood.of_split (code := 'T') (left := parent12621) (right := parent12622) (by decide +kernel) join12621 join12622

noncomputable def parent12624 : Box := ⟨33062912,33079296,35422208,35454976,5767168,5816320⟩
theorem join12624 : RootGood parent12624 := RootGood.of_split (code := 'Y') (left := B12624.box) (right := parent12623) (by decide +kernel) B12624.good join12623

noncomputable def parent12625 : Box := ⟨33079296,33095680,35438592,35454976,5767168,5816320⟩
theorem join12625 : RootGood parent12625 := RootGood.of_split (code := 'T') (left := B12631.box) (right := B12632.box) (by decide +kernel) B12631.good B12632.good

noncomputable def parent12626 : Box := ⟨33079296,33095680,35422208,35454976,5767168,5816320⟩
theorem join12626 : RootGood parent12626 := RootGood.of_split (code := 'Y') (left := B12630.box) (right := parent12625) (by decide +kernel) B12630.good join12625

noncomputable def parent12627 : Box := ⟨33062912,33095680,35422208,35454976,5767168,5816320⟩
theorem join12627 : RootGood parent12627 := RootGood.of_split (code := 'X') (left := parent12624) (right := parent12626) (by decide +kernel) join12624 join12626

noncomputable def parent12628 : Box := ⟨33062912,33079296,35438592,35454976,5816320,5865472⟩
theorem join12628 : RootGood parent12628 := RootGood.of_split (code := 'T') (left := B12634.box) (right := B12635.box) (by decide +kernel) B12634.good B12635.good

noncomputable def parent12629 : Box := ⟨33062912,33079296,35422208,35454976,5816320,5865472⟩
theorem join12629 : RootGood parent12629 := RootGood.of_split (code := 'Y') (left := B12633.box) (right := parent12628) (by decide +kernel) B12633.good join12628

noncomputable def parent12630 : Box := ⟨33062912,33095680,35422208,35454976,5816320,5865472⟩
theorem join12630 : RootGood parent12630 := RootGood.of_split (code := 'X') (left := parent12629) (right := B12636.box) (by decide +kernel) join12629 B12636.good

noncomputable def parent12631 : Box := ⟨33062912,33095680,35422208,35454976,5767168,5865472⟩
theorem join12631 : RootGood parent12631 := RootGood.of_split (code := 'T') (left := parent12627) (right := parent12630) (by decide +kernel) join12627 join12630

noncomputable def parent12632 : Box := ⟨33062912,33095680,35389440,35454976,5767168,5865472⟩
theorem join12632 : RootGood parent12632 := RootGood.of_split (code := 'Y') (left := B12623.box) (right := parent12631) (by decide +kernel) B12623.good join12631

noncomputable def parent12633 : Box := ⟨33030144,33095680,35389440,35454976,5767168,5865472⟩
theorem join12633 : RootGood parent12633 := RootGood.of_split (code := 'X') (left := parent12619) (right := parent12632) (by decide +kernel) join12619 join12632

noncomputable def parent12634 : Box := ⟨33030144,33046528,35422208,35454976,5865472,5914624⟩
theorem join12634 : RootGood parent12634 := RootGood.of_split (code := 'Y') (left := B12638.box) (right := B12639.box) (by decide +kernel) B12638.good B12639.good

noncomputable def parent12635 : Box := ⟨33030144,33062912,35422208,35454976,5865472,5914624⟩
theorem join12635 : RootGood parent12635 := RootGood.of_split (code := 'X') (left := parent12634) (right := B12640.box) (by decide +kernel) join12634 B12640.good

noncomputable def parent12636 : Box := ⟨33030144,33062912,35422208,35454976,5914624,5963776⟩
theorem join12636 : RootGood parent12636 := RootGood.of_split (code := 'X') (left := B12641.box) (right := B12642.box) (by decide +kernel) B12641.good B12642.good

noncomputable def parent12637 : Box := ⟨33030144,33062912,35422208,35454976,5865472,5963776⟩
theorem join12637 : RootGood parent12637 := RootGood.of_split (code := 'T') (left := parent12635) (right := parent12636) (by decide +kernel) join12635 join12636

noncomputable def parent12638 : Box := ⟨33030144,33062912,35389440,35454976,5865472,5963776⟩
theorem join12638 : RootGood parent12638 := RootGood.of_split (code := 'Y') (left := B12637.box) (right := parent12637) (by decide +kernel) B12637.good join12637

noncomputable def parent12639 : Box := ⟨33062912,33095680,35422208,35454976,5865472,5914624⟩
theorem join12639 : RootGood parent12639 := RootGood.of_split (code := 'X') (left := B12644.box) (right := B12645.box) (by decide +kernel) B12644.good B12645.good

noncomputable def parent12640 : Box := ⟨33062912,33095680,35422208,35454976,5865472,5963776⟩
theorem join12640 : RootGood parent12640 := RootGood.of_split (code := 'T') (left := parent12639) (right := B12646.box) (by decide +kernel) join12639 B12646.good

noncomputable def parent12641 : Box := ⟨33062912,33095680,35389440,35454976,5865472,5963776⟩
theorem join12641 : RootGood parent12641 := RootGood.of_split (code := 'Y') (left := B12643.box) (right := parent12640) (by decide +kernel) B12643.good join12640

noncomputable def parent12642 : Box := ⟨33030144,33095680,35389440,35454976,5865472,5963776⟩
theorem join12642 : RootGood parent12642 := RootGood.of_split (code := 'X') (left := parent12638) (right := parent12641) (by decide +kernel) join12638 join12641

noncomputable def parent12643 : Box := ⟨33030144,33095680,35389440,35454976,5767168,5963776⟩
theorem join12643 : RootGood parent12643 := RootGood.of_split (code := 'T') (left := parent12633) (right := parent12642) (by decide +kernel) join12633 join12642

noncomputable def parent12644 : Box := ⟨33046528,33062912,35454976,35471360,5767168,5791744⟩
theorem join12644 : RootGood parent12644 := RootGood.of_split (code := 'X') (left := B12648.box) (right := B12649.box) (by decide +kernel) B12648.good B12649.good

noncomputable def parent12645 : Box := ⟨33046528,33062912,35454976,35471360,5791744,5816320⟩
theorem join12645 : RootGood parent12645 := RootGood.of_split (code := 'X') (left := B12650.box) (right := B12651.box) (by decide +kernel) B12650.good B12651.good

noncomputable def parent12646 : Box := ⟨33046528,33062912,35454976,35471360,5767168,5816320⟩
theorem join12646 : RootGood parent12646 := RootGood.of_split (code := 'T') (left := parent12644) (right := parent12645) (by decide +kernel) join12644 join12645

noncomputable def parent12647 : Box := ⟨33046528,33062912,35454976,35487744,5767168,5816320⟩
theorem join12647 : RootGood parent12647 := RootGood.of_split (code := 'Y') (left := parent12646) (right := B12652.box) (by decide +kernel) join12646 B12652.good

noncomputable def parent12648 : Box := ⟨33030144,33062912,35454976,35487744,5767168,5816320⟩
theorem join12648 : RootGood parent12648 := RootGood.of_split (code := 'X') (left := B12647.box) (right := parent12647) (by decide +kernel) B12647.good join12647

noncomputable def parent12649 : Box := ⟨33046528,33062912,35454976,35471360,5816320,5840896⟩
theorem join12649 : RootGood parent12649 := RootGood.of_split (code := 'X') (left := B12654.box) (right := B12655.box) (by decide +kernel) B12654.good B12655.good

noncomputable def parent12650 : Box := ⟨33046528,33062912,35454976,35471360,5840896,5865472⟩
theorem join12650 : RootGood parent12650 := RootGood.of_split (code := 'X') (left := B12656.box) (right := B12657.box) (by decide +kernel) B12656.good B12657.good

noncomputable def parent12651 : Box := ⟨33046528,33062912,35454976,35471360,5816320,5865472⟩
theorem join12651 : RootGood parent12651 := RootGood.of_split (code := 'T') (left := parent12649) (right := parent12650) (by decide +kernel) join12649 join12650

noncomputable def parent12652 : Box := ⟨33046528,33062912,35471360,35487744,5816320,5865472⟩
theorem join12652 : RootGood parent12652 := RootGood.of_split (code := 'T') (left := B12658.box) (right := B12659.box) (by decide +kernel) B12658.good B12659.good

noncomputable def parent12653 : Box := ⟨33046528,33062912,35454976,35487744,5816320,5865472⟩
theorem join12653 : RootGood parent12653 := RootGood.of_split (code := 'Y') (left := parent12651) (right := parent12652) (by decide +kernel) join12651 join12652

noncomputable def parent12654 : Box := ⟨33030144,33062912,35454976,35487744,5816320,5865472⟩
theorem join12654 : RootGood parent12654 := RootGood.of_split (code := 'X') (left := B12653.box) (right := parent12653) (by decide +kernel) B12653.good join12653

noncomputable def parent12655 : Box := ⟨33030144,33062912,35454976,35487744,5767168,5865472⟩
theorem join12655 : RootGood parent12655 := RootGood.of_split (code := 'T') (left := parent12648) (right := parent12654) (by decide +kernel) join12648 join12654

noncomputable def parent12656 : Box := ⟨33030144,33062912,35487744,35520512,5767168,5816320⟩
theorem join12656 : RootGood parent12656 := RootGood.of_split (code := 'X') (left := B12660.box) (right := B12661.box) (by decide +kernel) B12660.good B12661.good

noncomputable def parent12657 : Box := ⟨33030144,33062912,35487744,35520512,5816320,5865472⟩
theorem join12657 : RootGood parent12657 := RootGood.of_split (code := 'X') (left := B12662.box) (right := B12663.box) (by decide +kernel) B12662.good B12663.good

noncomputable def parent12658 : Box := ⟨33030144,33062912,35487744,35520512,5767168,5865472⟩
theorem join12658 : RootGood parent12658 := RootGood.of_split (code := 'T') (left := parent12656) (right := parent12657) (by decide +kernel) join12656 join12657

noncomputable def parent12659 : Box := ⟨33030144,33062912,35454976,35520512,5767168,5865472⟩
theorem join12659 : RootGood parent12659 := RootGood.of_split (code := 'Y') (left := parent12655) (right := parent12658) (by decide +kernel) join12655 join12658

noncomputable def parent12660 : Box := ⟨33062912,33071104,35454976,35471360,5767168,5791744⟩
theorem join12660 : RootGood parent12660 := RootGood.of_split (code := 'Y') (left := B12664.box) (right := B12665.box) (by decide +kernel) B12664.good B12665.good

noncomputable def parent12661 : Box := ⟨33062912,33079296,35454976,35471360,5767168,5791744⟩
theorem join12661 : RootGood parent12661 := RootGood.of_split (code := 'X') (left := parent12660) (right := B12666.box) (by decide +kernel) join12660 B12666.good

noncomputable def parent12662 : Box := ⟨33062912,33079296,35454976,35471360,5791744,5816320⟩
theorem join12662 : RootGood parent12662 := RootGood.of_split (code := 'X') (left := B12667.box) (right := B12668.box) (by decide +kernel) B12667.good B12668.good

noncomputable def parent12663 : Box := ⟨33062912,33079296,35454976,35471360,5767168,5816320⟩
theorem join12663 : RootGood parent12663 := RootGood.of_split (code := 'T') (left := parent12661) (right := parent12662) (by decide +kernel) join12661 join12662

noncomputable def parent12664 : Box := ⟨33062912,33079296,35454976,35487744,5767168,5816320⟩
theorem join12664 : RootGood parent12664 := RootGood.of_split (code := 'Y') (left := parent12663) (right := B12669.box) (by decide +kernel) join12663 B12669.good

noncomputable def parent12665 : Box := ⟨33079296,33095680,35454976,35471360,5767168,5791744⟩
theorem join12665 : RootGood parent12665 := RootGood.of_split (code := 'X') (left := B12670.box) (right := B12671.box) (by decide +kernel) B12670.good B12671.good

noncomputable def parent12666 : Box := ⟨33079296,33095680,35454976,35471360,5791744,5816320⟩
theorem join12666 : RootGood parent12666 := RootGood.of_split (code := 'X') (left := B12672.box) (right := B12673.box) (by decide +kernel) B12672.good B12673.good

noncomputable def parent12667 : Box := ⟨33079296,33095680,35454976,35471360,5767168,5816320⟩
theorem join12667 : RootGood parent12667 := RootGood.of_split (code := 'T') (left := parent12665) (right := parent12666) (by decide +kernel) join12665 join12666

noncomputable def parent12668 : Box := ⟨33079296,33095680,35471360,35487744,5791744,5816320⟩
theorem join12668 : RootGood parent12668 := RootGood.of_split (code := 'X') (left := B12675.box) (right := B12676.box) (by decide +kernel) B12675.good B12676.good

noncomputable def parent12669 : Box := ⟨33079296,33095680,35471360,35487744,5767168,5816320⟩
theorem join12669 : RootGood parent12669 := RootGood.of_split (code := 'T') (left := B12674.box) (right := parent12668) (by decide +kernel) B12674.good join12668

noncomputable def parent12670 : Box := ⟨33079296,33095680,35454976,35487744,5767168,5816320⟩
theorem join12670 : RootGood parent12670 := RootGood.of_split (code := 'Y') (left := parent12667) (right := parent12669) (by decide +kernel) join12667 join12669

noncomputable def parent12671 : Box := ⟨33062912,33095680,35454976,35487744,5767168,5816320⟩
theorem join12671 : RootGood parent12671 := RootGood.of_split (code := 'X') (left := parent12664) (right := parent12670) (by decide +kernel) join12664 join12670

#print axioms join12671

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J197

