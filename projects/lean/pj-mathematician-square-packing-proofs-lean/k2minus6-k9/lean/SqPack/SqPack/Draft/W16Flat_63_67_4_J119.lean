import SqPack.Draft.W16Flat_63_67_4_G317

import SqPack.Draft.W16Flat_63_67_4_G318

import SqPack.Draft.W16Flat_63_67_4_G319

import SqPack.Draft.W16Flat_63_67_4_G320

import SqPack.Draft.W16Flat_63_67_4_J115

import SqPack.Draft.W16Flat_63_67_4_J118

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J119

noncomputable def parent7616 : Box := ⟨33161216,33292288,35127296,35258368,5373952,5767168⟩
theorem join7616 : RootGood parent7616 := RootGood.of_split (code := 'T') (left := J118.parent7614) (right := J118.parent7615) (by decide +kernel) J118.join7614 J118.join7615

noncomputable def parent7617 : Box := ⟨33161216,33226752,35323904,35389440,5373952,5472256⟩
theorem join7617 : RootGood parent7617 := RootGood.of_split (code := 'X') (left := B7622.box) (right := B7623.box) (by decide +kernel) B7622.good B7623.good

noncomputable def parent7618 : Box := ⟨33161216,33226752,35323904,35389440,5373952,5570560⟩
theorem join7618 : RootGood parent7618 := RootGood.of_split (code := 'T') (left := parent7617) (right := B7624.box) (by decide +kernel) join7617 B7624.good

noncomputable def parent7619 : Box := ⟨33161216,33226752,35258368,35389440,5373952,5570560⟩
theorem join7619 : RootGood parent7619 := RootGood.of_split (code := 'Y') (left := B7621.box) (right := parent7618) (by decide +kernel) B7621.good join7618

noncomputable def parent7620 : Box := ⟨33161216,33292288,35258368,35389440,5373952,5570560⟩
theorem join7620 : RootGood parent7620 := RootGood.of_split (code := 'X') (left := parent7619) (right := B7625.box) (by decide +kernel) join7619 B7625.good

noncomputable def parent7621 : Box := ⟨33161216,33292288,35258368,35389440,5570560,5767168⟩
theorem join7621 : RootGood parent7621 := RootGood.of_split (code := 'X') (left := B7626.box) (right := B7627.box) (by decide +kernel) B7626.good B7627.good

noncomputable def parent7622 : Box := ⟨33161216,33292288,35258368,35389440,5373952,5767168⟩
theorem join7622 : RootGood parent7622 := RootGood.of_split (code := 'T') (left := parent7620) (right := parent7621) (by decide +kernel) join7620 join7621

noncomputable def parent7623 : Box := ⟨33161216,33292288,35127296,35389440,5373952,5767168⟩
theorem join7623 : RootGood parent7623 := RootGood.of_split (code := 'Y') (left := parent7616) (right := parent7622) (by decide +kernel) join7616 join7622

noncomputable def parent7624 : Box := ⟨33030144,33292288,35127296,35389440,5373952,5767168⟩
theorem join7624 : RootGood parent7624 := RootGood.of_split (code := 'X') (left := J118.parent7613) (right := parent7623) (by decide +kernel) J118.join7613 join7623

noncomputable def parent7625 : Box := ⟨33030144,33292288,35127296,35389440,4980736,5767168⟩
theorem join7625 : RootGood parent7625 := RootGood.of_split (code := 'T') (left := J115.parent7412) (right := parent7624) (by decide +kernel) J115.join7412 join7624

noncomputable def parent7626 : Box := ⟨33030144,33095680,35389440,35454976,5079040,5177344⟩
theorem join7626 : RootGood parent7626 := RootGood.of_split (code := 'X') (left := B7629.box) (right := B7630.box) (by decide +kernel) B7629.good B7630.good

noncomputable def parent7627 : Box := ⟨33030144,33095680,35389440,35454976,4980736,5177344⟩
theorem join7627 : RootGood parent7627 := RootGood.of_split (code := 'T') (left := B7628.box) (right := parent7626) (by decide +kernel) B7628.good join7626

noncomputable def parent7628 : Box := ⟨33030144,33095680,35389440,35520512,4980736,5177344⟩
theorem join7628 : RootGood parent7628 := RootGood.of_split (code := 'Y') (left := parent7627) (right := B7631.box) (by decide +kernel) join7627 B7631.good

noncomputable def parent7629 : Box := ⟨33095680,33161216,35389440,35454976,4980736,5079040⟩
theorem join7629 : RootGood parent7629 := RootGood.of_split (code := 'X') (left := B7632.box) (right := B7633.box) (by decide +kernel) B7632.good B7633.good

noncomputable def parent7630 : Box := ⟨33095680,33128448,35389440,35422208,5079040,5177344⟩
theorem join7630 : RootGood parent7630 := RootGood.of_split (code := 'T') (left := B7634.box) (right := B7635.box) (by decide +kernel) B7634.good B7635.good

noncomputable def parent7631 : Box := ⟨33095680,33128448,35389440,35454976,5079040,5177344⟩
theorem join7631 : RootGood parent7631 := RootGood.of_split (code := 'Y') (left := parent7630) (right := B7636.box) (by decide +kernel) join7630 B7636.good

noncomputable def parent7632 : Box := ⟨33128448,33161216,35389440,35422208,5079040,5128192⟩
theorem join7632 : RootGood parent7632 := RootGood.of_split (code := 'X') (left := B7637.box) (right := B7638.box) (by decide +kernel) B7637.good B7638.good

noncomputable def parent7633 : Box := ⟨33128448,33161216,35389440,35422208,5128192,5177344⟩
theorem join7633 : RootGood parent7633 := RootGood.of_split (code := 'X') (left := B7639.box) (right := B7640.box) (by decide +kernel) B7639.good B7640.good

noncomputable def parent7634 : Box := ⟨33128448,33161216,35389440,35422208,5079040,5177344⟩
theorem join7634 : RootGood parent7634 := RootGood.of_split (code := 'T') (left := parent7632) (right := parent7633) (by decide +kernel) join7632 join7633

noncomputable def parent7635 : Box := ⟨33128448,33161216,35389440,35454976,5079040,5177344⟩
theorem join7635 : RootGood parent7635 := RootGood.of_split (code := 'Y') (left := parent7634) (right := B7641.box) (by decide +kernel) join7634 B7641.good

noncomputable def parent7636 : Box := ⟨33095680,33161216,35389440,35454976,5079040,5177344⟩
theorem join7636 : RootGood parent7636 := RootGood.of_split (code := 'X') (left := parent7631) (right := parent7635) (by decide +kernel) join7631 join7635

noncomputable def parent7637 : Box := ⟨33095680,33161216,35389440,35454976,4980736,5177344⟩
theorem join7637 : RootGood parent7637 := RootGood.of_split (code := 'T') (left := parent7629) (right := parent7636) (by decide +kernel) join7629 join7636

noncomputable def parent7638 : Box := ⟨33095680,33161216,35389440,35520512,4980736,5177344⟩
theorem join7638 : RootGood parent7638 := RootGood.of_split (code := 'Y') (left := parent7637) (right := B7642.box) (by decide +kernel) join7637 B7642.good

noncomputable def parent7639 : Box := ⟨33030144,33161216,35389440,35520512,4980736,5177344⟩
theorem join7639 : RootGood parent7639 := RootGood.of_split (code := 'X') (left := parent7628) (right := parent7638) (by decide +kernel) join7628 join7638

noncomputable def parent7640 : Box := ⟨33030144,33062912,35389440,35422208,5177344,5275648⟩
theorem join7640 : RootGood parent7640 := RootGood.of_split (code := 'T') (left := B7643.box) (right := B7644.box) (by decide +kernel) B7643.good B7644.good

noncomputable def parent7641 : Box := ⟨33030144,33062912,35389440,35454976,5177344,5275648⟩
theorem join7641 : RootGood parent7641 := RootGood.of_split (code := 'Y') (left := parent7640) (right := B7645.box) (by decide +kernel) join7640 B7645.good

noncomputable def parent7642 : Box := ⟨33062912,33095680,35389440,35422208,5226496,5275648⟩
theorem join7642 : RootGood parent7642 := RootGood.of_split (code := 'X') (left := B7647.box) (right := B7648.box) (by decide +kernel) B7647.good B7648.good

noncomputable def parent7643 : Box := ⟨33062912,33095680,35389440,35422208,5177344,5275648⟩
theorem join7643 : RootGood parent7643 := RootGood.of_split (code := 'T') (left := B7646.box) (right := parent7642) (by decide +kernel) B7646.good join7642

noncomputable def parent7644 : Box := ⟨33062912,33095680,35389440,35454976,5177344,5275648⟩
theorem join7644 : RootGood parent7644 := RootGood.of_split (code := 'Y') (left := parent7643) (right := B7649.box) (by decide +kernel) join7643 B7649.good

noncomputable def parent7645 : Box := ⟨33030144,33095680,35389440,35454976,5177344,5275648⟩
theorem join7645 : RootGood parent7645 := RootGood.of_split (code := 'X') (left := parent7641) (right := parent7644) (by decide +kernel) join7641 join7644

noncomputable def parent7646 : Box := ⟨33030144,33062912,35389440,35422208,5275648,5324800⟩
theorem join7646 : RootGood parent7646 := RootGood.of_split (code := 'X') (left := B7650.box) (right := B7651.box) (by decide +kernel) B7650.good B7651.good

noncomputable def parent7647 : Box := ⟨33046528,33062912,35389440,35405824,5324800,5373952⟩
theorem join7647 : RootGood parent7647 := RootGood.of_split (code := 'T') (left := B7653.box) (right := B7654.box) (by decide +kernel) B7653.good B7654.good

noncomputable def parent7648 : Box := ⟨33046528,33062912,35389440,35422208,5324800,5373952⟩
theorem join7648 : RootGood parent7648 := RootGood.of_split (code := 'Y') (left := parent7647) (right := B7655.box) (by decide +kernel) join7647 B7655.good

noncomputable def parent7649 : Box := ⟨33030144,33062912,35389440,35422208,5324800,5373952⟩
theorem join7649 : RootGood parent7649 := RootGood.of_split (code := 'X') (left := B7652.box) (right := parent7648) (by decide +kernel) B7652.good join7648

noncomputable def parent7650 : Box := ⟨33030144,33062912,35389440,35422208,5275648,5373952⟩
theorem join7650 : RootGood parent7650 := RootGood.of_split (code := 'T') (left := parent7646) (right := parent7649) (by decide +kernel) join7646 join7649

noncomputable def parent7651 : Box := ⟨33030144,33062912,35389440,35454976,5275648,5373952⟩
theorem join7651 : RootGood parent7651 := RootGood.of_split (code := 'Y') (left := parent7650) (right := B7656.box) (by decide +kernel) join7650 B7656.good

noncomputable def parent7652 : Box := ⟨33079296,33095680,35389440,35405824,5275648,5324800⟩
theorem join7652 : RootGood parent7652 := RootGood.of_split (code := 'T') (left := B7658.box) (right := B7659.box) (by decide +kernel) B7658.good B7659.good

noncomputable def parent7653 : Box := ⟨33079296,33095680,35389440,35422208,5275648,5324800⟩
theorem join7653 : RootGood parent7653 := RootGood.of_split (code := 'Y') (left := parent7652) (right := B7660.box) (by decide +kernel) join7652 B7660.good

noncomputable def parent7654 : Box := ⟨33062912,33095680,35389440,35422208,5275648,5324800⟩
theorem join7654 : RootGood parent7654 := RootGood.of_split (code := 'X') (left := B7657.box) (right := parent7653) (by decide +kernel) B7657.good join7653

noncomputable def parent7655 : Box := ⟨33062912,33079296,35389440,35405824,5349376,5373952⟩
theorem join7655 : RootGood parent7655 := RootGood.of_split (code := 'X') (left := B7662.box) (right := B7663.box) (by decide +kernel) B7662.good B7663.good

noncomputable def parent7656 : Box := ⟨33062912,33079296,35389440,35405824,5324800,5373952⟩
theorem join7656 : RootGood parent7656 := RootGood.of_split (code := 'T') (left := B7661.box) (right := parent7655) (by decide +kernel) B7661.good join7655

noncomputable def parent7657 : Box := ⟨33062912,33079296,35389440,35422208,5324800,5373952⟩
theorem join7657 : RootGood parent7657 := RootGood.of_split (code := 'Y') (left := parent7656) (right := B7664.box) (by decide +kernel) join7656 B7664.good

noncomputable def parent7658 : Box := ⟨33079296,33095680,35389440,35405824,5324800,5349376⟩
theorem join7658 : RootGood parent7658 := RootGood.of_split (code := 'X') (left := B7665.box) (right := B7666.box) (by decide +kernel) B7665.good B7666.good

noncomputable def parent7659 : Box := ⟨33079296,33087488,35389440,35405824,5349376,5373952⟩
theorem join7659 : RootGood parent7659 := RootGood.of_split (code := 'Y') (left := B7667.box) (right := B7668.box) (by decide +kernel) B7667.good B7668.good

noncomputable def parent7660 : Box := ⟨33087488,33095680,35389440,35405824,5349376,5373952⟩
theorem join7660 : RootGood parent7660 := RootGood.of_split (code := 'Y') (left := B7669.box) (right := B7670.box) (by decide +kernel) B7669.good B7670.good

noncomputable def parent7661 : Box := ⟨33079296,33095680,35389440,35405824,5349376,5373952⟩
theorem join7661 : RootGood parent7661 := RootGood.of_split (code := 'X') (left := parent7659) (right := parent7660) (by decide +kernel) join7659 join7660

noncomputable def parent7662 : Box := ⟨33079296,33095680,35389440,35405824,5324800,5373952⟩
theorem join7662 : RootGood parent7662 := RootGood.of_split (code := 'T') (left := parent7658) (right := parent7661) (by decide +kernel) join7658 join7661

noncomputable def parent7663 : Box := ⟨33079296,33095680,35389440,35422208,5324800,5373952⟩
theorem join7663 : RootGood parent7663 := RootGood.of_split (code := 'Y') (left := parent7662) (right := B7671.box) (by decide +kernel) join7662 B7671.good

noncomputable def parent7664 : Box := ⟨33062912,33095680,35389440,35422208,5324800,5373952⟩
theorem join7664 : RootGood parent7664 := RootGood.of_split (code := 'X') (left := parent7657) (right := parent7663) (by decide +kernel) join7657 join7663

noncomputable def parent7665 : Box := ⟨33062912,33095680,35389440,35422208,5275648,5373952⟩
theorem join7665 : RootGood parent7665 := RootGood.of_split (code := 'T') (left := parent7654) (right := parent7664) (by decide +kernel) join7654 join7664

noncomputable def parent7666 : Box := ⟨33062912,33095680,35389440,35454976,5275648,5373952⟩
theorem join7666 : RootGood parent7666 := RootGood.of_split (code := 'Y') (left := parent7665) (right := B7672.box) (by decide +kernel) join7665 B7672.good

noncomputable def parent7667 : Box := ⟨33030144,33095680,35389440,35454976,5275648,5373952⟩
theorem join7667 : RootGood parent7667 := RootGood.of_split (code := 'X') (left := parent7651) (right := parent7666) (by decide +kernel) join7651 join7666

noncomputable def parent7668 : Box := ⟨33030144,33095680,35389440,35454976,5177344,5373952⟩
theorem join7668 : RootGood parent7668 := RootGood.of_split (code := 'T') (left := parent7645) (right := parent7667) (by decide +kernel) join7645 join7667

noncomputable def parent7669 : Box := ⟨33030144,33095680,35454976,35520512,5177344,5373952⟩
theorem join7669 : RootGood parent7669 := RootGood.of_split (code := 'T') (left := B7673.box) (right := B7674.box) (by decide +kernel) B7673.good B7674.good

noncomputable def parent7670 : Box := ⟨33030144,33095680,35389440,35520512,5177344,5373952⟩
theorem join7670 : RootGood parent7670 := RootGood.of_split (code := 'Y') (left := parent7668) (right := parent7669) (by decide +kernel) join7668 join7669

noncomputable def parent7671 : Box := ⟨33095680,33128448,35389440,35422208,5177344,5226496⟩
theorem join7671 : RootGood parent7671 := RootGood.of_split (code := 'X') (left := B7675.box) (right := B7676.box) (by decide +kernel) B7675.good B7676.good

noncomputable def parent7672 : Box := ⟨33112064,33128448,35389440,35405824,5226496,5275648⟩
theorem join7672 : RootGood parent7672 := RootGood.of_split (code := 'T') (left := B7678.box) (right := B7679.box) (by decide +kernel) B7678.good B7679.good

noncomputable def parent7673 : Box := ⟨33112064,33128448,35389440,35422208,5226496,5275648⟩
theorem join7673 : RootGood parent7673 := RootGood.of_split (code := 'Y') (left := parent7672) (right := B7680.box) (by decide +kernel) join7672 B7680.good

noncomputable def parent7674 : Box := ⟨33095680,33128448,35389440,35422208,5226496,5275648⟩
theorem join7674 : RootGood parent7674 := RootGood.of_split (code := 'X') (left := B7677.box) (right := parent7673) (by decide +kernel) B7677.good join7673

noncomputable def parent7675 : Box := ⟨33095680,33128448,35389440,35422208,5177344,5275648⟩
theorem join7675 : RootGood parent7675 := RootGood.of_split (code := 'T') (left := parent7671) (right := parent7674) (by decide +kernel) join7671 join7674

noncomputable def parent7676 : Box := ⟨33095680,33128448,35389440,35454976,5177344,5275648⟩
theorem join7676 : RootGood parent7676 := RootGood.of_split (code := 'Y') (left := parent7675) (right := B7681.box) (by decide +kernel) join7675 B7681.good

noncomputable def parent7677 : Box := ⟨33128448,33161216,35389440,35422208,5177344,5226496⟩
theorem join7677 : RootGood parent7677 := RootGood.of_split (code := 'X') (left := B7682.box) (right := B7683.box) (by decide +kernel) B7682.good B7683.good

noncomputable def parent7678 : Box := ⟨33128448,33161216,35389440,35422208,5226496,5275648⟩
theorem join7678 : RootGood parent7678 := RootGood.of_split (code := 'X') (left := B7684.box) (right := B7685.box) (by decide +kernel) B7684.good B7685.good

noncomputable def parent7679 : Box := ⟨33128448,33161216,35389440,35422208,5177344,5275648⟩
theorem join7679 : RootGood parent7679 := RootGood.of_split (code := 'T') (left := parent7677) (right := parent7678) (by decide +kernel) join7677 join7678

#print axioms join7679

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J119

