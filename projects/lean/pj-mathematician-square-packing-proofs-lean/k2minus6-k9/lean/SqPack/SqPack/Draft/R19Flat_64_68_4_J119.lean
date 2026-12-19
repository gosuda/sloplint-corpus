import SqPack.Draft.R19Flat_64_68_4_G317

import SqPack.Draft.R19Flat_64_68_4_G318

import SqPack.Draft.R19Flat_64_68_4_G319

import SqPack.Draft.R19Flat_64_68_4_G320

import SqPack.Draft.R19Flat_64_68_4_J118

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J119

noncomputable def parent7616 : Box := ⟨33816576,33882112,35913728,35979264,7143424,7340032⟩
theorem join7616 : RootGood parent7616 := RootGood.of_split (code := 'T') (left := J118.parent7608) (right := J118.parent7615) (by decide +kernel) J118.join7608 J118.join7615

noncomputable def parent7617 : Box := ⟨33816576,33832960,35979264,36012032,7143424,7192576⟩
theorem join7617 : RootGood parent7617 := RootGood.of_split (code := 'Y') (left := B7624.box) (right := B7625.box) (by decide +kernel) B7624.good B7625.good

noncomputable def parent7618 : Box := ⟨33832960,33849344,35979264,35995648,7143424,7168000⟩
theorem join7618 : RootGood parent7618 := RootGood.of_split (code := 'X') (left := B7626.box) (right := B7627.box) (by decide +kernel) B7626.good B7627.good

noncomputable def parent7619 : Box := ⟨33832960,33849344,35979264,35995648,7168000,7192576⟩
theorem join7619 : RootGood parent7619 := RootGood.of_split (code := 'X') (left := B7628.box) (right := B7629.box) (by decide +kernel) B7628.good B7629.good

noncomputable def parent7620 : Box := ⟨33832960,33849344,35979264,35995648,7143424,7192576⟩
theorem join7620 : RootGood parent7620 := RootGood.of_split (code := 'T') (left := parent7618) (right := parent7619) (by decide +kernel) join7618 join7619

noncomputable def parent7621 : Box := ⟨33832960,33849344,35995648,36012032,7168000,7192576⟩
theorem join7621 : RootGood parent7621 := RootGood.of_split (code := 'X') (left := B7631.box) (right := B7632.box) (by decide +kernel) B7631.good B7632.good

noncomputable def parent7622 : Box := ⟨33832960,33849344,35995648,36012032,7143424,7192576⟩
theorem join7622 : RootGood parent7622 := RootGood.of_split (code := 'T') (left := B7630.box) (right := parent7621) (by decide +kernel) B7630.good join7621

noncomputable def parent7623 : Box := ⟨33832960,33849344,35979264,36012032,7143424,7192576⟩
theorem join7623 : RootGood parent7623 := RootGood.of_split (code := 'Y') (left := parent7620) (right := parent7622) (by decide +kernel) join7620 join7622

noncomputable def parent7624 : Box := ⟨33816576,33849344,35979264,36012032,7143424,7192576⟩
theorem join7624 : RootGood parent7624 := RootGood.of_split (code := 'X') (left := parent7617) (right := parent7623) (by decide +kernel) join7617 join7623

noncomputable def parent7625 : Box := ⟨33832960,33849344,35979264,35995648,7192576,7241728⟩
theorem join7625 : RootGood parent7625 := RootGood.of_split (code := 'T') (left := B7634.box) (right := B7635.box) (by decide +kernel) B7634.good B7635.good

noncomputable def parent7626 : Box := ⟨33832960,33849344,35995648,36012032,7192576,7217152⟩
theorem join7626 : RootGood parent7626 := RootGood.of_split (code := 'X') (left := B7636.box) (right := B7637.box) (by decide +kernel) B7636.good B7637.good

noncomputable def parent7627 : Box := ⟨33841152,33849344,35995648,36012032,7217152,7241728⟩
theorem join7627 : RootGood parent7627 := RootGood.of_split (code := 'Y') (left := B7639.box) (right := B7640.box) (by decide +kernel) B7639.good B7640.good

noncomputable def parent7628 : Box := ⟨33832960,33849344,35995648,36012032,7217152,7241728⟩
theorem join7628 : RootGood parent7628 := RootGood.of_split (code := 'X') (left := B7638.box) (right := parent7627) (by decide +kernel) B7638.good join7627

noncomputable def parent7629 : Box := ⟨33832960,33849344,35995648,36012032,7192576,7241728⟩
theorem join7629 : RootGood parent7629 := RootGood.of_split (code := 'T') (left := parent7626) (right := parent7628) (by decide +kernel) join7626 join7628

noncomputable def parent7630 : Box := ⟨33832960,33849344,35979264,36012032,7192576,7241728⟩
theorem join7630 : RootGood parent7630 := RootGood.of_split (code := 'Y') (left := parent7625) (right := parent7629) (by decide +kernel) join7625 join7629

noncomputable def parent7631 : Box := ⟨33816576,33849344,35979264,36012032,7192576,7241728⟩
theorem join7631 : RootGood parent7631 := RootGood.of_split (code := 'X') (left := B7633.box) (right := parent7630) (by decide +kernel) B7633.good join7630

noncomputable def parent7632 : Box := ⟨33816576,33849344,35979264,36012032,7143424,7241728⟩
theorem join7632 : RootGood parent7632 := RootGood.of_split (code := 'T') (left := parent7624) (right := parent7631) (by decide +kernel) join7624 join7631

noncomputable def parent7633 : Box := ⟨33816576,33849344,36012032,36044800,7143424,7192576⟩
theorem join7633 : RootGood parent7633 := RootGood.of_split (code := 'X') (left := B7641.box) (right := B7642.box) (by decide +kernel) B7641.good B7642.good

noncomputable def parent7634 : Box := ⟨33816576,33832960,36012032,36044800,7192576,7241728⟩
theorem join7634 : RootGood parent7634 := RootGood.of_split (code := 'Y') (left := B7643.box) (right := B7644.box) (by decide +kernel) B7643.good B7644.good

noncomputable def parent7635 : Box := ⟨33832960,33849344,36012032,36028416,7217152,7241728⟩
theorem join7635 : RootGood parent7635 := RootGood.of_split (code := 'X') (left := B7646.box) (right := B7647.box) (by decide +kernel) B7646.good B7647.good

noncomputable def parent7636 : Box := ⟨33832960,33849344,36012032,36028416,7192576,7241728⟩
theorem join7636 : RootGood parent7636 := RootGood.of_split (code := 'T') (left := B7645.box) (right := parent7635) (by decide +kernel) B7645.good join7635

noncomputable def parent7637 : Box := ⟨33832960,33849344,36012032,36044800,7192576,7241728⟩
theorem join7637 : RootGood parent7637 := RootGood.of_split (code := 'Y') (left := parent7636) (right := B7648.box) (by decide +kernel) join7636 B7648.good

noncomputable def parent7638 : Box := ⟨33816576,33849344,36012032,36044800,7192576,7241728⟩
theorem join7638 : RootGood parent7638 := RootGood.of_split (code := 'X') (left := parent7634) (right := parent7637) (by decide +kernel) join7634 join7637

noncomputable def parent7639 : Box := ⟨33816576,33849344,36012032,36044800,7143424,7241728⟩
theorem join7639 : RootGood parent7639 := RootGood.of_split (code := 'T') (left := parent7633) (right := parent7638) (by decide +kernel) join7633 join7638

noncomputable def parent7640 : Box := ⟨33816576,33849344,35979264,36044800,7143424,7241728⟩
theorem join7640 : RootGood parent7640 := RootGood.of_split (code := 'Y') (left := parent7632) (right := parent7639) (by decide +kernel) join7632 join7639

noncomputable def parent7641 : Box := ⟨33849344,33865728,35979264,35995648,7143424,7168000⟩
theorem join7641 : RootGood parent7641 := RootGood.of_split (code := 'X') (left := B7649.box) (right := B7650.box) (by decide +kernel) B7649.good B7650.good

noncomputable def parent7642 : Box := ⟨33849344,33865728,35979264,35995648,7168000,7192576⟩
theorem join7642 : RootGood parent7642 := RootGood.of_split (code := 'X') (left := B7651.box) (right := B7652.box) (by decide +kernel) B7651.good B7652.good

noncomputable def parent7643 : Box := ⟨33849344,33865728,35979264,35995648,7143424,7192576⟩
theorem join7643 : RootGood parent7643 := RootGood.of_split (code := 'T') (left := parent7641) (right := parent7642) (by decide +kernel) join7641 join7642

noncomputable def parent7644 : Box := ⟨33849344,33865728,35995648,36012032,7168000,7192576⟩
theorem join7644 : RootGood parent7644 := RootGood.of_split (code := 'X') (left := B7654.box) (right := B7655.box) (by decide +kernel) B7654.good B7655.good

noncomputable def parent7645 : Box := ⟨33849344,33865728,35995648,36012032,7143424,7192576⟩
theorem join7645 : RootGood parent7645 := RootGood.of_split (code := 'T') (left := B7653.box) (right := parent7644) (by decide +kernel) B7653.good join7644

noncomputable def parent7646 : Box := ⟨33849344,33865728,35979264,36012032,7143424,7192576⟩
theorem join7646 : RootGood parent7646 := RootGood.of_split (code := 'Y') (left := parent7643) (right := parent7645) (by decide +kernel) join7643 join7645

noncomputable def parent7647 : Box := ⟨33865728,33882112,35995648,36012032,7143424,7192576⟩
theorem join7647 : RootGood parent7647 := RootGood.of_split (code := 'T') (left := B7657.box) (right := B7658.box) (by decide +kernel) B7657.good B7658.good

noncomputable def parent7648 : Box := ⟨33865728,33882112,35979264,36012032,7143424,7192576⟩
theorem join7648 : RootGood parent7648 := RootGood.of_split (code := 'Y') (left := B7656.box) (right := parent7647) (by decide +kernel) B7656.good join7647

noncomputable def parent7649 : Box := ⟨33849344,33882112,35979264,36012032,7143424,7192576⟩
theorem join7649 : RootGood parent7649 := RootGood.of_split (code := 'X') (left := parent7646) (right := parent7648) (by decide +kernel) join7646 join7648

noncomputable def parent7650 : Box := ⟨33849344,33865728,35979264,35995648,7192576,7217152⟩
theorem join7650 : RootGood parent7650 := RootGood.of_split (code := 'X') (left := B7659.box) (right := B7660.box) (by decide +kernel) B7659.good B7660.good

noncomputable def parent7651 : Box := ⟨33849344,33865728,35979264,35995648,7192576,7241728⟩
theorem join7651 : RootGood parent7651 := RootGood.of_split (code := 'T') (left := parent7650) (right := B7661.box) (by decide +kernel) join7650 B7661.good

noncomputable def parent7652 : Box := ⟨33849344,33865728,35995648,36012032,7192576,7217152⟩
theorem join7652 : RootGood parent7652 := RootGood.of_split (code := 'X') (left := B7662.box) (right := B7663.box) (by decide +kernel) B7662.good B7663.good

noncomputable def parent7653 : Box := ⟨33849344,33865728,35995648,36012032,7217152,7241728⟩
theorem join7653 : RootGood parent7653 := RootGood.of_split (code := 'X') (left := B7664.box) (right := B7665.box) (by decide +kernel) B7664.good B7665.good

noncomputable def parent7654 : Box := ⟨33849344,33865728,35995648,36012032,7192576,7241728⟩
theorem join7654 : RootGood parent7654 := RootGood.of_split (code := 'T') (left := parent7652) (right := parent7653) (by decide +kernel) join7652 join7653

noncomputable def parent7655 : Box := ⟨33849344,33865728,35979264,36012032,7192576,7241728⟩
theorem join7655 : RootGood parent7655 := RootGood.of_split (code := 'Y') (left := parent7651) (right := parent7654) (by decide +kernel) join7651 join7654

noncomputable def parent7656 : Box := ⟨33865728,33882112,35979264,36012032,7192576,7241728⟩
theorem join7656 : RootGood parent7656 := RootGood.of_split (code := 'Y') (left := B7666.box) (right := B7667.box) (by decide +kernel) B7666.good B7667.good

noncomputable def parent7657 : Box := ⟨33849344,33882112,35979264,36012032,7192576,7241728⟩
theorem join7657 : RootGood parent7657 := RootGood.of_split (code := 'X') (left := parent7655) (right := parent7656) (by decide +kernel) join7655 join7656

noncomputable def parent7658 : Box := ⟨33849344,33882112,35979264,36012032,7143424,7241728⟩
theorem join7658 : RootGood parent7658 := RootGood.of_split (code := 'T') (left := parent7649) (right := parent7657) (by decide +kernel) join7649 join7657

noncomputable def parent7659 : Box := ⟨33849344,33882112,36012032,36044800,7143424,7192576⟩
theorem join7659 : RootGood parent7659 := RootGood.of_split (code := 'X') (left := B7668.box) (right := B7669.box) (by decide +kernel) B7668.good B7669.good

noncomputable def parent7660 : Box := ⟨33849344,33865728,36012032,36028416,7217152,7241728⟩
theorem join7660 : RootGood parent7660 := RootGood.of_split (code := 'X') (left := B7671.box) (right := B7672.box) (by decide +kernel) B7671.good B7672.good

noncomputable def parent7661 : Box := ⟨33849344,33865728,36012032,36028416,7192576,7241728⟩
theorem join7661 : RootGood parent7661 := RootGood.of_split (code := 'T') (left := B7670.box) (right := parent7660) (by decide +kernel) B7670.good join7660

noncomputable def parent7662 : Box := ⟨33849344,33865728,36012032,36044800,7192576,7241728⟩
theorem join7662 : RootGood parent7662 := RootGood.of_split (code := 'Y') (left := parent7661) (right := B7673.box) (by decide +kernel) join7661 B7673.good

noncomputable def parent7663 : Box := ⟨33865728,33882112,36012032,36044800,7192576,7241728⟩
theorem join7663 : RootGood parent7663 := RootGood.of_split (code := 'Y') (left := B7674.box) (right := B7675.box) (by decide +kernel) B7674.good B7675.good

noncomputable def parent7664 : Box := ⟨33849344,33882112,36012032,36044800,7192576,7241728⟩
theorem join7664 : RootGood parent7664 := RootGood.of_split (code := 'X') (left := parent7662) (right := parent7663) (by decide +kernel) join7662 join7663

noncomputable def parent7665 : Box := ⟨33849344,33882112,36012032,36044800,7143424,7241728⟩
theorem join7665 : RootGood parent7665 := RootGood.of_split (code := 'T') (left := parent7659) (right := parent7664) (by decide +kernel) join7659 join7664

noncomputable def parent7666 : Box := ⟨33849344,33882112,35979264,36044800,7143424,7241728⟩
theorem join7666 : RootGood parent7666 := RootGood.of_split (code := 'Y') (left := parent7658) (right := parent7665) (by decide +kernel) join7658 join7665

noncomputable def parent7667 : Box := ⟨33816576,33882112,35979264,36044800,7143424,7241728⟩
theorem join7667 : RootGood parent7667 := RootGood.of_split (code := 'X') (left := parent7640) (right := parent7666) (by decide +kernel) join7640 join7666

noncomputable def parent7668 : Box := ⟨33832960,33849344,35995648,36012032,7241728,7290880⟩
theorem join7668 : RootGood parent7668 := RootGood.of_split (code := 'T') (left := B7678.box) (right := B7679.box) (by decide +kernel) B7678.good B7679.good

noncomputable def parent7669 : Box := ⟨33832960,33849344,35979264,36012032,7241728,7290880⟩
theorem join7669 : RootGood parent7669 := RootGood.of_split (code := 'Y') (left := B7677.box) (right := parent7668) (by decide +kernel) B7677.good join7668

noncomputable def parent7670 : Box := ⟨33816576,33849344,35979264,36012032,7241728,7290880⟩
theorem join7670 : RootGood parent7670 := RootGood.of_split (code := 'X') (left := B7676.box) (right := parent7669) (by decide +kernel) B7676.good join7669

noncomputable def parent7671 : Box := ⟨33816576,33849344,35979264,36012032,7290880,7340032⟩
theorem join7671 : RootGood parent7671 := RootGood.of_split (code := 'X') (left := B7680.box) (right := B7681.box) (by decide +kernel) B7680.good B7681.good

noncomputable def parent7672 : Box := ⟨33816576,33849344,35979264,36012032,7241728,7340032⟩
theorem join7672 : RootGood parent7672 := RootGood.of_split (code := 'T') (left := parent7670) (right := parent7671) (by decide +kernel) join7670 join7671

noncomputable def parent7673 : Box := ⟨33816576,33832960,36012032,36044800,7241728,7290880⟩
theorem join7673 : RootGood parent7673 := RootGood.of_split (code := 'Y') (left := B7682.box) (right := B7683.box) (by decide +kernel) B7682.good B7683.good

noncomputable def parent7674 : Box := ⟨33832960,33849344,36012032,36028416,7241728,7266304⟩
theorem join7674 : RootGood parent7674 := RootGood.of_split (code := 'X') (left := B7684.box) (right := B7685.box) (by decide +kernel) B7684.good B7685.good

noncomputable def parent7675 : Box := ⟨33841152,33849344,36012032,36028416,7266304,7290880⟩
theorem join7675 : RootGood parent7675 := RootGood.of_split (code := 'Y') (left := B7687.box) (right := B7688.box) (by decide +kernel) B7687.good B7688.good

noncomputable def parent7676 : Box := ⟨33832960,33849344,36012032,36028416,7266304,7290880⟩
theorem join7676 : RootGood parent7676 := RootGood.of_split (code := 'X') (left := B7686.box) (right := parent7675) (by decide +kernel) B7686.good join7675

noncomputable def parent7677 : Box := ⟨33832960,33849344,36012032,36028416,7241728,7290880⟩
theorem join7677 : RootGood parent7677 := RootGood.of_split (code := 'T') (left := parent7674) (right := parent7676) (by decide +kernel) join7674 join7676

noncomputable def parent7678 : Box := ⟨33832960,33849344,36012032,36044800,7241728,7290880⟩
theorem join7678 : RootGood parent7678 := RootGood.of_split (code := 'Y') (left := parent7677) (right := B7689.box) (by decide +kernel) join7677 B7689.good

noncomputable def parent7679 : Box := ⟨33816576,33849344,36012032,36044800,7241728,7290880⟩
theorem join7679 : RootGood parent7679 := RootGood.of_split (code := 'X') (left := parent7673) (right := parent7678) (by decide +kernel) join7673 join7678

#print axioms join7679

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J119

