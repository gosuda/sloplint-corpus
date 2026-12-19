import SqPack.Draft.W16Flat_64_67_4_G317

import SqPack.Draft.W16Flat_64_67_4_G318

import SqPack.Draft.W16Flat_64_67_4_G319

import SqPack.Draft.W16Flat_64_67_4_G320

import SqPack.Draft.W16Flat_64_67_4_J118

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J119

noncomputable def parent7616 : Box := ⟨33980416,34013184,35454976,35520512,5472256,5570560⟩
theorem join7616 : RootGood parent7616 := RootGood.of_split (code := 'Y') (left := J118.parent7607) (right := J118.parent7615) (by decide +kernel) J118.join7607 J118.join7615

noncomputable def parent7617 : Box := ⟨33947648,34013184,35454976,35520512,5472256,5570560⟩
theorem join7617 : RootGood parent7617 := RootGood.of_split (code := 'X') (left := J118.parent7599) (right := parent7616) (by decide +kernel) J118.join7599 join7616

noncomputable def parent7618 : Box := ⟨33947648,34013184,35454976,35520512,5373952,5570560⟩
theorem join7618 : RootGood parent7618 := RootGood.of_split (code := 'T') (left := J118.parent7592) (right := parent7617) (by decide +kernel) J118.join7592 join7617

noncomputable def parent7619 : Box := ⟨33947648,34013184,35389440,35520512,5373952,5570560⟩
theorem join7619 : RootGood parent7619 := RootGood.of_split (code := 'Y') (left := J118.parent7553) (right := parent7618) (by decide +kernel) J118.join7553 join7618

noncomputable def parent7620 : Box := ⟨34013184,34029568,35389440,35422208,5373952,5423104⟩
theorem join7620 : RootGood parent7620 := RootGood.of_split (code := 'Y') (left := B7626.box) (right := B7627.box) (by decide +kernel) B7626.good B7627.good

noncomputable def parent7621 : Box := ⟨34013184,34045952,35389440,35422208,5373952,5423104⟩
theorem join7621 : RootGood parent7621 := RootGood.of_split (code := 'X') (left := parent7620) (right := B7628.box) (by decide +kernel) join7620 B7628.good

noncomputable def parent7622 : Box := ⟨34013184,34029568,35389440,35405824,5423104,5472256⟩
theorem join7622 : RootGood parent7622 := RootGood.of_split (code := 'T') (left := B7629.box) (right := B7630.box) (by decide +kernel) B7629.good B7630.good

noncomputable def parent7623 : Box := ⟨34013184,34029568,35405824,35422208,5423104,5472256⟩
theorem join7623 : RootGood parent7623 := RootGood.of_split (code := 'T') (left := B7631.box) (right := B7632.box) (by decide +kernel) B7631.good B7632.good

noncomputable def parent7624 : Box := ⟨34013184,34029568,35389440,35422208,5423104,5472256⟩
theorem join7624 : RootGood parent7624 := RootGood.of_split (code := 'Y') (left := parent7622) (right := parent7623) (by decide +kernel) join7622 join7623

noncomputable def parent7625 : Box := ⟨34013184,34045952,35389440,35422208,5423104,5472256⟩
theorem join7625 : RootGood parent7625 := RootGood.of_split (code := 'X') (left := parent7624) (right := B7633.box) (by decide +kernel) join7624 B7633.good

noncomputable def parent7626 : Box := ⟨34013184,34045952,35389440,35422208,5373952,5472256⟩
theorem join7626 : RootGood parent7626 := RootGood.of_split (code := 'T') (left := parent7621) (right := parent7625) (by decide +kernel) join7621 join7625

noncomputable def parent7627 : Box := ⟨34013184,34029568,35422208,35454976,5373952,5423104⟩
theorem join7627 : RootGood parent7627 := RootGood.of_split (code := 'Y') (left := B7634.box) (right := B7635.box) (by decide +kernel) B7634.good B7635.good

noncomputable def parent7628 : Box := ⟨34013184,34045952,35422208,35454976,5373952,5423104⟩
theorem join7628 : RootGood parent7628 := RootGood.of_split (code := 'X') (left := parent7627) (right := B7636.box) (by decide +kernel) join7627 B7636.good

noncomputable def parent7629 : Box := ⟨34013184,34029568,35422208,35438592,5423104,5472256⟩
theorem join7629 : RootGood parent7629 := RootGood.of_split (code := 'T') (left := B7637.box) (right := B7638.box) (by decide +kernel) B7637.good B7638.good

noncomputable def parent7630 : Box := ⟨34013184,34029568,35438592,35454976,5423104,5472256⟩
theorem join7630 : RootGood parent7630 := RootGood.of_split (code := 'T') (left := B7639.box) (right := B7640.box) (by decide +kernel) B7639.good B7640.good

noncomputable def parent7631 : Box := ⟨34013184,34029568,35422208,35454976,5423104,5472256⟩
theorem join7631 : RootGood parent7631 := RootGood.of_split (code := 'Y') (left := parent7629) (right := parent7630) (by decide +kernel) join7629 join7630

noncomputable def parent7632 : Box := ⟨34013184,34045952,35422208,35454976,5423104,5472256⟩
theorem join7632 : RootGood parent7632 := RootGood.of_split (code := 'X') (left := parent7631) (right := B7641.box) (by decide +kernel) join7631 B7641.good

noncomputable def parent7633 : Box := ⟨34013184,34045952,35422208,35454976,5373952,5472256⟩
theorem join7633 : RootGood parent7633 := RootGood.of_split (code := 'T') (left := parent7628) (right := parent7632) (by decide +kernel) join7628 join7632

noncomputable def parent7634 : Box := ⟨34013184,34045952,35389440,35454976,5373952,5472256⟩
theorem join7634 : RootGood parent7634 := RootGood.of_split (code := 'Y') (left := parent7626) (right := parent7633) (by decide +kernel) join7626 join7633

noncomputable def parent7635 : Box := ⟨34013184,34078720,35389440,35454976,5373952,5472256⟩
theorem join7635 : RootGood parent7635 := RootGood.of_split (code := 'X') (left := parent7634) (right := B7642.box) (by decide +kernel) join7634 B7642.good

noncomputable def parent7636 : Box := ⟨34013184,34029568,35389440,35405824,5472256,5521408⟩
theorem join7636 : RootGood parent7636 := RootGood.of_split (code := 'T') (left := B7643.box) (right := B7644.box) (by decide +kernel) B7643.good B7644.good

noncomputable def parent7637 : Box := ⟨34013184,34029568,35405824,35422208,5472256,5521408⟩
theorem join7637 : RootGood parent7637 := RootGood.of_split (code := 'T') (left := B7645.box) (right := B7646.box) (by decide +kernel) B7645.good B7646.good

noncomputable def parent7638 : Box := ⟨34013184,34029568,35389440,35422208,5472256,5521408⟩
theorem join7638 : RootGood parent7638 := RootGood.of_split (code := 'Y') (left := parent7636) (right := parent7637) (by decide +kernel) join7636 join7637

noncomputable def parent7639 : Box := ⟨34013184,34045952,35389440,35422208,5472256,5521408⟩
theorem join7639 : RootGood parent7639 := RootGood.of_split (code := 'X') (left := parent7638) (right := B7647.box) (by decide +kernel) join7638 B7647.good

noncomputable def parent7640 : Box := ⟨34013184,34029568,35389440,35405824,5521408,5545984⟩
theorem join7640 : RootGood parent7640 := RootGood.of_split (code := 'X') (left := B7648.box) (right := B7649.box) (by decide +kernel) B7648.good B7649.good

noncomputable def parent7641 : Box := ⟨34013184,34029568,35389440,35405824,5521408,5570560⟩
theorem join7641 : RootGood parent7641 := RootGood.of_split (code := 'T') (left := parent7640) (right := B7650.box) (by decide +kernel) join7640 B7650.good

noncomputable def parent7642 : Box := ⟨34013184,34029568,35405824,35422208,5521408,5545984⟩
theorem join7642 : RootGood parent7642 := RootGood.of_split (code := 'X') (left := B7651.box) (right := B7652.box) (by decide +kernel) B7651.good B7652.good

noncomputable def parent7643 : Box := ⟨34013184,34029568,35405824,35422208,5521408,5570560⟩
theorem join7643 : RootGood parent7643 := RootGood.of_split (code := 'T') (left := parent7642) (right := B7653.box) (by decide +kernel) join7642 B7653.good

noncomputable def parent7644 : Box := ⟨34013184,34029568,35389440,35422208,5521408,5570560⟩
theorem join7644 : RootGood parent7644 := RootGood.of_split (code := 'Y') (left := parent7641) (right := parent7643) (by decide +kernel) join7641 join7643

noncomputable def parent7645 : Box := ⟨34013184,34045952,35389440,35422208,5521408,5570560⟩
theorem join7645 : RootGood parent7645 := RootGood.of_split (code := 'X') (left := parent7644) (right := B7654.box) (by decide +kernel) join7644 B7654.good

noncomputable def parent7646 : Box := ⟨34013184,34045952,35389440,35422208,5472256,5570560⟩
theorem join7646 : RootGood parent7646 := RootGood.of_split (code := 'T') (left := parent7639) (right := parent7645) (by decide +kernel) join7639 join7645

noncomputable def parent7647 : Box := ⟨34013184,34029568,35422208,35438592,5472256,5521408⟩
theorem join7647 : RootGood parent7647 := RootGood.of_split (code := 'T') (left := B7655.box) (right := B7656.box) (by decide +kernel) B7655.good B7656.good

noncomputable def parent7648 : Box := ⟨34013184,34029568,35438592,35454976,5472256,5521408⟩
theorem join7648 : RootGood parent7648 := RootGood.of_split (code := 'T') (left := B7657.box) (right := B7658.box) (by decide +kernel) B7657.good B7658.good

noncomputable def parent7649 : Box := ⟨34013184,34029568,35422208,35454976,5472256,5521408⟩
theorem join7649 : RootGood parent7649 := RootGood.of_split (code := 'Y') (left := parent7647) (right := parent7648) (by decide +kernel) join7647 join7648

noncomputable def parent7650 : Box := ⟨34013184,34045952,35422208,35454976,5472256,5521408⟩
theorem join7650 : RootGood parent7650 := RootGood.of_split (code := 'X') (left := parent7649) (right := B7659.box) (by decide +kernel) join7649 B7659.good

noncomputable def parent7651 : Box := ⟨34013184,34029568,35422208,35438592,5521408,5545984⟩
theorem join7651 : RootGood parent7651 := RootGood.of_split (code := 'X') (left := B7660.box) (right := B7661.box) (by decide +kernel) B7660.good B7661.good

noncomputable def parent7652 : Box := ⟨34013184,34029568,35422208,35438592,5521408,5570560⟩
theorem join7652 : RootGood parent7652 := RootGood.of_split (code := 'T') (left := parent7651) (right := B7662.box) (by decide +kernel) join7651 B7662.good

noncomputable def parent7653 : Box := ⟨34013184,34029568,35438592,35454976,5521408,5545984⟩
theorem join7653 : RootGood parent7653 := RootGood.of_split (code := 'X') (left := B7663.box) (right := B7664.box) (by decide +kernel) B7663.good B7664.good

noncomputable def parent7654 : Box := ⟨34013184,34029568,35438592,35454976,5521408,5570560⟩
theorem join7654 : RootGood parent7654 := RootGood.of_split (code := 'T') (left := parent7653) (right := B7665.box) (by decide +kernel) join7653 B7665.good

noncomputable def parent7655 : Box := ⟨34013184,34029568,35422208,35454976,5521408,5570560⟩
theorem join7655 : RootGood parent7655 := RootGood.of_split (code := 'Y') (left := parent7652) (right := parent7654) (by decide +kernel) join7652 join7654

noncomputable def parent7656 : Box := ⟨34013184,34045952,35422208,35454976,5521408,5570560⟩
theorem join7656 : RootGood parent7656 := RootGood.of_split (code := 'X') (left := parent7655) (right := B7666.box) (by decide +kernel) join7655 B7666.good

noncomputable def parent7657 : Box := ⟨34013184,34045952,35422208,35454976,5472256,5570560⟩
theorem join7657 : RootGood parent7657 := RootGood.of_split (code := 'T') (left := parent7650) (right := parent7656) (by decide +kernel) join7650 join7656

noncomputable def parent7658 : Box := ⟨34013184,34045952,35389440,35454976,5472256,5570560⟩
theorem join7658 : RootGood parent7658 := RootGood.of_split (code := 'Y') (left := parent7646) (right := parent7657) (by decide +kernel) join7646 join7657

noncomputable def parent7659 : Box := ⟨34013184,34078720,35389440,35454976,5472256,5570560⟩
theorem join7659 : RootGood parent7659 := RootGood.of_split (code := 'X') (left := parent7658) (right := B7667.box) (by decide +kernel) join7658 B7667.good

noncomputable def parent7660 : Box := ⟨34013184,34078720,35389440,35454976,5373952,5570560⟩
theorem join7660 : RootGood parent7660 := RootGood.of_split (code := 'T') (left := parent7635) (right := parent7659) (by decide +kernel) join7635 join7659

noncomputable def parent7661 : Box := ⟨34013184,34029568,35454976,35487744,5373952,5423104⟩
theorem join7661 : RootGood parent7661 := RootGood.of_split (code := 'Y') (left := B7668.box) (right := B7669.box) (by decide +kernel) B7668.good B7669.good

noncomputable def parent7662 : Box := ⟨34013184,34045952,35454976,35487744,5373952,5423104⟩
theorem join7662 : RootGood parent7662 := RootGood.of_split (code := 'X') (left := parent7661) (right := B7670.box) (by decide +kernel) join7661 B7670.good

noncomputable def parent7663 : Box := ⟨34013184,34029568,35454976,35471360,5423104,5472256⟩
theorem join7663 : RootGood parent7663 := RootGood.of_split (code := 'T') (left := B7671.box) (right := B7672.box) (by decide +kernel) B7671.good B7672.good

noncomputable def parent7664 : Box := ⟨34013184,34029568,35471360,35487744,5423104,5472256⟩
theorem join7664 : RootGood parent7664 := RootGood.of_split (code := 'T') (left := B7673.box) (right := B7674.box) (by decide +kernel) B7673.good B7674.good

noncomputable def parent7665 : Box := ⟨34013184,34029568,35454976,35487744,5423104,5472256⟩
theorem join7665 : RootGood parent7665 := RootGood.of_split (code := 'Y') (left := parent7663) (right := parent7664) (by decide +kernel) join7663 join7664

noncomputable def parent7666 : Box := ⟨34013184,34045952,35454976,35487744,5423104,5472256⟩
theorem join7666 : RootGood parent7666 := RootGood.of_split (code := 'X') (left := parent7665) (right := B7675.box) (by decide +kernel) join7665 B7675.good

noncomputable def parent7667 : Box := ⟨34013184,34045952,35454976,35487744,5373952,5472256⟩
theorem join7667 : RootGood parent7667 := RootGood.of_split (code := 'T') (left := parent7662) (right := parent7666) (by decide +kernel) join7662 join7666

noncomputable def parent7668 : Box := ⟨34013184,34029568,35487744,35520512,5373952,5423104⟩
theorem join7668 : RootGood parent7668 := RootGood.of_split (code := 'Y') (left := B7676.box) (right := B7677.box) (by decide +kernel) B7676.good B7677.good

noncomputable def parent7669 : Box := ⟨34013184,34045952,35487744,35520512,5373952,5423104⟩
theorem join7669 : RootGood parent7669 := RootGood.of_split (code := 'X') (left := parent7668) (right := B7678.box) (by decide +kernel) join7668 B7678.good

noncomputable def parent7670 : Box := ⟨34013184,34029568,35487744,35504128,5423104,5472256⟩
theorem join7670 : RootGood parent7670 := RootGood.of_split (code := 'T') (left := B7679.box) (right := B7680.box) (by decide +kernel) B7679.good B7680.good

noncomputable def parent7671 : Box := ⟨34013184,34029568,35504128,35520512,5423104,5472256⟩
theorem join7671 : RootGood parent7671 := RootGood.of_split (code := 'T') (left := B7681.box) (right := B7682.box) (by decide +kernel) B7681.good B7682.good

noncomputable def parent7672 : Box := ⟨34013184,34029568,35487744,35520512,5423104,5472256⟩
theorem join7672 : RootGood parent7672 := RootGood.of_split (code := 'Y') (left := parent7670) (right := parent7671) (by decide +kernel) join7670 join7671

noncomputable def parent7673 : Box := ⟨34013184,34045952,35487744,35520512,5423104,5472256⟩
theorem join7673 : RootGood parent7673 := RootGood.of_split (code := 'X') (left := parent7672) (right := B7683.box) (by decide +kernel) join7672 B7683.good

noncomputable def parent7674 : Box := ⟨34013184,34045952,35487744,35520512,5373952,5472256⟩
theorem join7674 : RootGood parent7674 := RootGood.of_split (code := 'T') (left := parent7669) (right := parent7673) (by decide +kernel) join7669 join7673

noncomputable def parent7675 : Box := ⟨34013184,34045952,35454976,35520512,5373952,5472256⟩
theorem join7675 : RootGood parent7675 := RootGood.of_split (code := 'Y') (left := parent7667) (right := parent7674) (by decide +kernel) join7667 join7674

noncomputable def parent7676 : Box := ⟨34013184,34078720,35454976,35520512,5373952,5472256⟩
theorem join7676 : RootGood parent7676 := RootGood.of_split (code := 'X') (left := parent7675) (right := B7684.box) (by decide +kernel) join7675 B7684.good

noncomputable def parent7677 : Box := ⟨34013184,34029568,35454976,35471360,5472256,5521408⟩
theorem join7677 : RootGood parent7677 := RootGood.of_split (code := 'T') (left := B7685.box) (right := B7686.box) (by decide +kernel) B7685.good B7686.good

noncomputable def parent7678 : Box := ⟨34013184,34029568,35471360,35487744,5472256,5521408⟩
theorem join7678 : RootGood parent7678 := RootGood.of_split (code := 'T') (left := B7687.box) (right := B7688.box) (by decide +kernel) B7687.good B7688.good

noncomputable def parent7679 : Box := ⟨34013184,34029568,35454976,35487744,5472256,5521408⟩
theorem join7679 : RootGood parent7679 := RootGood.of_split (code := 'Y') (left := parent7677) (right := parent7678) (by decide +kernel) join7677 join7678

#print axioms join7679

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J119

