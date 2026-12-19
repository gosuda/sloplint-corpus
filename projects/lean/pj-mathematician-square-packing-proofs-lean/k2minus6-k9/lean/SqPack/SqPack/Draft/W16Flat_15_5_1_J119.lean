import SqPack.Draft.W16Flat_15_5_1_G317

import SqPack.Draft.W16Flat_15_5_1_G318

import SqPack.Draft.W16Flat_15_5_1_G319

import SqPack.Draft.W16Flat_15_5_1_G320

import SqPack.Draft.W16Flat_15_5_1_J111

import SqPack.Draft.W16Flat_15_5_1_J116

import SqPack.Draft.W16Flat_15_5_1_J118

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J119

noncomputable def parent7616 : Box := ⟨7905280,7913472,3129344,3145728,180224,204800⟩
theorem join7616 : RootGood parent7616 := RootGood.of_split (code := 'Y') (left := J118.parent7610) (right := J118.parent7615) (by decide +kernel) J118.join7610 J118.join7615

noncomputable def parent7617 : Box := ⟨7897088,7913472,3129344,3145728,180224,204800⟩
theorem join7617 : RootGood parent7617 := RootGood.of_split (code := 'X') (left := B7612.box) (right := parent7616) (by decide +kernel) B7612.good join7616

noncomputable def parent7618 : Box := ⟨7897088,7913472,3129344,3145728,180224,229376⟩
theorem join7618 : RootGood parent7618 := RootGood.of_split (code := 'T') (left := parent7617) (right := B7626.box) (by decide +kernel) join7617 B7626.good

noncomputable def parent7619 : Box := ⟨7897088,7913472,3112960,3145728,180224,229376⟩
theorem join7619 : RootGood parent7619 := RootGood.of_split (code := 'Y') (left := J118.parent7604) (right := parent7618) (by decide +kernel) J118.join7604 join7618

noncomputable def parent7620 : Box := ⟨7913472,7917568,3112960,3121152,192512,204800⟩
theorem join7620 : RootGood parent7620 := RootGood.of_split (code := 'Y') (left := B7628.box) (right := B7629.box) (by decide +kernel) B7628.good B7629.good

noncomputable def parent7621 : Box := ⟨7913472,7921664,3112960,3121152,192512,204800⟩
theorem join7621 : RootGood parent7621 := RootGood.of_split (code := 'X') (left := parent7620) (right := B7630.box) (by decide +kernel) join7620 B7630.good

noncomputable def parent7622 : Box := ⟨7913472,7921664,3112960,3121152,180224,204800⟩
theorem join7622 : RootGood parent7622 := RootGood.of_split (code := 'T') (left := B7627.box) (right := parent7621) (by decide +kernel) B7627.good join7621

noncomputable def parent7623 : Box := ⟨7913472,7917568,3121152,3129344,192512,204800⟩
theorem join7623 : RootGood parent7623 := RootGood.of_split (code := 'Y') (left := B7632.box) (right := B7633.box) (by decide +kernel) B7632.good B7633.good

noncomputable def parent7624 : Box := ⟨7913472,7921664,3121152,3129344,192512,204800⟩
theorem join7624 : RootGood parent7624 := RootGood.of_split (code := 'X') (left := parent7623) (right := B7634.box) (by decide +kernel) join7623 B7634.good

noncomputable def parent7625 : Box := ⟨7913472,7921664,3121152,3129344,180224,204800⟩
theorem join7625 : RootGood parent7625 := RootGood.of_split (code := 'T') (left := B7631.box) (right := parent7624) (by decide +kernel) B7631.good join7624

noncomputable def parent7626 : Box := ⟨7913472,7921664,3112960,3129344,180224,204800⟩
theorem join7626 : RootGood parent7626 := RootGood.of_split (code := 'Y') (left := parent7622) (right := parent7625) (by decide +kernel) join7622 join7625

noncomputable def parent7627 : Box := ⟨7913472,7929856,3112960,3129344,180224,204800⟩
theorem join7627 : RootGood parent7627 := RootGood.of_split (code := 'X') (left := parent7626) (right := B7635.box) (by decide +kernel) join7626 B7635.good

noncomputable def parent7628 : Box := ⟨7917568,7921664,3112960,3121152,204800,217088⟩
theorem join7628 : RootGood parent7628 := RootGood.of_split (code := 'Y') (left := B7637.box) (right := B7638.box) (by decide +kernel) B7637.good B7638.good

noncomputable def parent7629 : Box := ⟨7913472,7921664,3112960,3121152,204800,217088⟩
theorem join7629 : RootGood parent7629 := RootGood.of_split (code := 'X') (left := B7636.box) (right := parent7628) (by decide +kernel) B7636.good join7628

noncomputable def parent7630 : Box := ⟨7913472,7921664,3112960,3121152,204800,229376⟩
theorem join7630 : RootGood parent7630 := RootGood.of_split (code := 'T') (left := parent7629) (right := B7639.box) (by decide +kernel) join7629 B7639.good

noncomputable def parent7631 : Box := ⟨7913472,7921664,3121152,3129344,204800,217088⟩
theorem join7631 : RootGood parent7631 := RootGood.of_split (code := 'X') (left := B7640.box) (right := B7641.box) (by decide +kernel) B7640.good B7641.good

noncomputable def parent7632 : Box := ⟨7913472,7921664,3121152,3129344,204800,229376⟩
theorem join7632 : RootGood parent7632 := RootGood.of_split (code := 'T') (left := parent7631) (right := B7642.box) (by decide +kernel) join7631 B7642.good

noncomputable def parent7633 : Box := ⟨7913472,7921664,3112960,3129344,204800,229376⟩
theorem join7633 : RootGood parent7633 := RootGood.of_split (code := 'Y') (left := parent7630) (right := parent7632) (by decide +kernel) join7630 join7632

noncomputable def parent7634 : Box := ⟨7913472,7929856,3112960,3129344,204800,229376⟩
theorem join7634 : RootGood parent7634 := RootGood.of_split (code := 'X') (left := parent7633) (right := B7643.box) (by decide +kernel) join7633 B7643.good

noncomputable def parent7635 : Box := ⟨7913472,7929856,3112960,3129344,180224,229376⟩
theorem join7635 : RootGood parent7635 := RootGood.of_split (code := 'T') (left := parent7627) (right := parent7634) (by decide +kernel) join7627 join7634

noncomputable def parent7636 : Box := ⟨7913472,7917568,3129344,3137536,192512,204800⟩
theorem join7636 : RootGood parent7636 := RootGood.of_split (code := 'Y') (left := B7645.box) (right := B7646.box) (by decide +kernel) B7645.good B7646.good

noncomputable def parent7637 : Box := ⟨7913472,7921664,3129344,3137536,192512,204800⟩
theorem join7637 : RootGood parent7637 := RootGood.of_split (code := 'X') (left := parent7636) (right := B7647.box) (by decide +kernel) join7636 B7647.good

noncomputable def parent7638 : Box := ⟨7913472,7921664,3129344,3137536,180224,204800⟩
theorem join7638 : RootGood parent7638 := RootGood.of_split (code := 'T') (left := B7644.box) (right := parent7637) (by decide +kernel) B7644.good join7637

noncomputable def parent7639 : Box := ⟨7913472,7921664,3129344,3145728,180224,204800⟩
theorem join7639 : RootGood parent7639 := RootGood.of_split (code := 'Y') (left := parent7638) (right := B7648.box) (by decide +kernel) join7638 B7648.good

noncomputable def parent7640 : Box := ⟨7913472,7929856,3129344,3145728,180224,204800⟩
theorem join7640 : RootGood parent7640 := RootGood.of_split (code := 'X') (left := parent7639) (right := B7649.box) (by decide +kernel) join7639 B7649.good

noncomputable def parent7641 : Box := ⟨7913472,7917568,3129344,3137536,204800,217088⟩
theorem join7641 : RootGood parent7641 := RootGood.of_split (code := 'Y') (left := B7650.box) (right := B7651.box) (by decide +kernel) B7650.good B7651.good

noncomputable def parent7642 : Box := ⟨7913472,7921664,3129344,3137536,204800,217088⟩
theorem join7642 : RootGood parent7642 := RootGood.of_split (code := 'X') (left := parent7641) (right := B7652.box) (by decide +kernel) join7641 B7652.good

noncomputable def parent7643 : Box := ⟨7917568,7921664,3129344,3137536,217088,229376⟩
theorem join7643 : RootGood parent7643 := RootGood.of_split (code := 'Y') (left := B7654.box) (right := B7655.box) (by decide +kernel) B7654.good B7655.good

noncomputable def parent7644 : Box := ⟨7913472,7921664,3129344,3137536,217088,229376⟩
theorem join7644 : RootGood parent7644 := RootGood.of_split (code := 'X') (left := B7653.box) (right := parent7643) (by decide +kernel) B7653.good join7643

noncomputable def parent7645 : Box := ⟨7913472,7921664,3129344,3137536,204800,229376⟩
theorem join7645 : RootGood parent7645 := RootGood.of_split (code := 'T') (left := parent7642) (right := parent7644) (by decide +kernel) join7642 join7644

noncomputable def parent7646 : Box := ⟨7913472,7921664,3137536,3145728,204800,217088⟩
theorem join7646 : RootGood parent7646 := RootGood.of_split (code := 'X') (left := B7656.box) (right := B7657.box) (by decide +kernel) B7656.good B7657.good

noncomputable def parent7647 : Box := ⟨7913472,7921664,3137536,3145728,204800,229376⟩
theorem join7647 : RootGood parent7647 := RootGood.of_split (code := 'T') (left := parent7646) (right := B7658.box) (by decide +kernel) join7646 B7658.good

noncomputable def parent7648 : Box := ⟨7913472,7921664,3129344,3145728,204800,229376⟩
theorem join7648 : RootGood parent7648 := RootGood.of_split (code := 'Y') (left := parent7645) (right := parent7647) (by decide +kernel) join7645 join7647

noncomputable def parent7649 : Box := ⟨7913472,7929856,3129344,3145728,204800,229376⟩
theorem join7649 : RootGood parent7649 := RootGood.of_split (code := 'X') (left := parent7648) (right := B7659.box) (by decide +kernel) join7648 B7659.good

noncomputable def parent7650 : Box := ⟨7913472,7929856,3129344,3145728,180224,229376⟩
theorem join7650 : RootGood parent7650 := RootGood.of_split (code := 'T') (left := parent7640) (right := parent7649) (by decide +kernel) join7640 join7649

noncomputable def parent7651 : Box := ⟨7913472,7929856,3112960,3145728,180224,229376⟩
theorem join7651 : RootGood parent7651 := RootGood.of_split (code := 'Y') (left := parent7635) (right := parent7650) (by decide +kernel) join7635 join7650

noncomputable def parent7652 : Box := ⟨7897088,7929856,3112960,3145728,180224,229376⟩
theorem join7652 : RootGood parent7652 := RootGood.of_split (code := 'X') (left := parent7619) (right := parent7651) (by decide +kernel) join7619 join7651

noncomputable def parent7653 : Box := ⟨7897088,7929856,3112960,3145728,131072,229376⟩
theorem join7653 : RootGood parent7653 := RootGood.of_split (code := 'T') (left := J118.parent7592) (right := parent7652) (by decide +kernel) J118.join7592 join7652

noncomputable def parent7654 : Box := ⟨7897088,7929856,3080192,3145728,131072,229376⟩
theorem join7654 : RootGood parent7654 := RootGood.of_split (code := 'Y') (left := J116.parent7464) (right := parent7653) (by decide +kernel) J116.join7464 join7653

noncomputable def parent7655 : Box := ⟨7864320,7929856,3080192,3145728,131072,229376⟩
theorem join7655 : RootGood parent7655 := RootGood.of_split (code := 'X') (left := J111.parent7143) (right := parent7654) (by decide +kernel) J111.join7143 join7654

noncomputable def parent7656 : Box := ⟨7925760,7929856,3080192,3088384,241664,253952⟩
theorem join7656 : RootGood parent7656 := RootGood.of_split (code := 'Y') (left := B7665.box) (right := B7666.box) (by decide +kernel) B7665.good B7666.good

noncomputable def parent7657 : Box := ⟨7921664,7929856,3080192,3088384,241664,253952⟩
theorem join7657 : RootGood parent7657 := RootGood.of_split (code := 'X') (left := B7664.box) (right := parent7656) (by decide +kernel) B7664.good join7656

noncomputable def parent7658 : Box := ⟨7921664,7929856,3080192,3088384,229376,253952⟩
theorem join7658 : RootGood parent7658 := RootGood.of_split (code := 'T') (left := B7663.box) (right := parent7657) (by decide +kernel) B7663.good join7657

noncomputable def parent7659 : Box := ⟨7925760,7929856,3088384,3096576,241664,253952⟩
theorem join7659 : RootGood parent7659 := RootGood.of_split (code := 'Y') (left := B7669.box) (right := B7670.box) (by decide +kernel) B7669.good B7670.good

noncomputable def parent7660 : Box := ⟨7921664,7929856,3088384,3096576,241664,253952⟩
theorem join7660 : RootGood parent7660 := RootGood.of_split (code := 'X') (left := B7668.box) (right := parent7659) (by decide +kernel) B7668.good join7659

noncomputable def parent7661 : Box := ⟨7921664,7929856,3088384,3096576,229376,253952⟩
theorem join7661 : RootGood parent7661 := RootGood.of_split (code := 'T') (left := B7667.box) (right := parent7660) (by decide +kernel) B7667.good join7660

noncomputable def parent7662 : Box := ⟨7921664,7929856,3080192,3096576,229376,253952⟩
theorem join7662 : RootGood parent7662 := RootGood.of_split (code := 'Y') (left := parent7658) (right := parent7661) (by decide +kernel) join7658 join7661

noncomputable def parent7663 : Box := ⟨7913472,7929856,3080192,3096576,229376,253952⟩
theorem join7663 : RootGood parent7663 := RootGood.of_split (code := 'X') (left := B7662.box) (right := parent7662) (by decide +kernel) B7662.good join7662

noncomputable def parent7664 : Box := ⟨7913472,7929856,3080192,3096576,229376,278528⟩
theorem join7664 : RootGood parent7664 := RootGood.of_split (code := 'T') (left := parent7663) (right := B7671.box) (by decide +kernel) join7663 B7671.good

noncomputable def parent7665 : Box := ⟨7921664,7925760,3096576,3104768,229376,241664⟩
theorem join7665 : RootGood parent7665 := RootGood.of_split (code := 'Y') (left := B7673.box) (right := B7674.box) (by decide +kernel) B7673.good B7674.good

noncomputable def parent7666 : Box := ⟨7921664,7929856,3096576,3104768,229376,241664⟩
theorem join7666 : RootGood parent7666 := RootGood.of_split (code := 'X') (left := parent7665) (right := B7675.box) (by decide +kernel) join7665 B7675.good

noncomputable def parent7667 : Box := ⟨7921664,7929856,3096576,3104768,241664,253952⟩
theorem join7667 : RootGood parent7667 := RootGood.of_split (code := 'X') (left := B7676.box) (right := B7677.box) (by decide +kernel) B7676.good B7677.good

noncomputable def parent7668 : Box := ⟨7921664,7929856,3096576,3104768,229376,253952⟩
theorem join7668 : RootGood parent7668 := RootGood.of_split (code := 'T') (left := parent7666) (right := parent7667) (by decide +kernel) join7666 join7667

noncomputable def parent7669 : Box := ⟨7921664,7929856,3104768,3112960,229376,253952⟩
theorem join7669 : RootGood parent7669 := RootGood.of_split (code := 'T') (left := B7678.box) (right := B7679.box) (by decide +kernel) B7678.good B7679.good

noncomputable def parent7670 : Box := ⟨7921664,7929856,3096576,3112960,229376,253952⟩
theorem join7670 : RootGood parent7670 := RootGood.of_split (code := 'Y') (left := parent7668) (right := parent7669) (by decide +kernel) join7668 join7669

noncomputable def parent7671 : Box := ⟨7913472,7929856,3096576,3112960,229376,253952⟩
theorem join7671 : RootGood parent7671 := RootGood.of_split (code := 'X') (left := B7672.box) (right := parent7670) (by decide +kernel) B7672.good join7670

noncomputable def parent7672 : Box := ⟨7913472,7929856,3096576,3112960,229376,278528⟩
theorem join7672 : RootGood parent7672 := RootGood.of_split (code := 'T') (left := parent7671) (right := B7680.box) (by decide +kernel) join7671 B7680.good

noncomputable def parent7673 : Box := ⟨7913472,7929856,3080192,3112960,229376,278528⟩
theorem join7673 : RootGood parent7673 := RootGood.of_split (code := 'Y') (left := parent7664) (right := parent7672) (by decide +kernel) join7664 join7672

noncomputable def parent7674 : Box := ⟨7897088,7929856,3080192,3112960,229376,278528⟩
theorem join7674 : RootGood parent7674 := RootGood.of_split (code := 'X') (left := B7661.box) (right := parent7673) (by decide +kernel) B7661.good join7673

noncomputable def parent7675 : Box := ⟨7897088,7929856,3080192,3112960,229376,327680⟩
theorem join7675 : RootGood parent7675 := RootGood.of_split (code := 'T') (left := parent7674) (right := B7681.box) (by decide +kernel) join7674 B7681.good

noncomputable def parent7676 : Box := ⟨7921664,7925760,3112960,3121152,229376,241664⟩
theorem join7676 : RootGood parent7676 := RootGood.of_split (code := 'Y') (left := B7684.box) (right := B7685.box) (by decide +kernel) B7684.good B7685.good

noncomputable def parent7677 : Box := ⟨7921664,7929856,3112960,3121152,229376,241664⟩
theorem join7677 : RootGood parent7677 := RootGood.of_split (code := 'X') (left := parent7676) (right := B7686.box) (by decide +kernel) join7676 B7686.good

noncomputable def parent7678 : Box := ⟨7921664,7929856,3112960,3121152,229376,253952⟩
theorem join7678 : RootGood parent7678 := RootGood.of_split (code := 'T') (left := parent7677) (right := B7687.box) (by decide +kernel) join7677 B7687.good

noncomputable def parent7679 : Box := ⟨7921664,7925760,3121152,3129344,229376,241664⟩
theorem join7679 : RootGood parent7679 := RootGood.of_split (code := 'Y') (left := B7688.box) (right := B7689.box) (by decide +kernel) B7688.good B7689.good

#print axioms join7679

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J119

