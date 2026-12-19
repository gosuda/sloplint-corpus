import SqPack.Draft.R19Flat_69_64_4_G317

import SqPack.Draft.R19Flat_69_64_4_G318

import SqPack.Draft.R19Flat_69_64_4_G319

import SqPack.Draft.R19Flat_69_64_4_G320

import SqPack.Draft.R19Flat_69_64_4_J118

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J119

noncomputable def parent7616 : Box := ⟨36503552,36569088,33619968,33685504,5767168,5963776⟩
theorem join7616 : RootGood parent7616 := RootGood.of_split (code := 'T') (left := J118.parent7614) (right := J118.parent7615) (by decide +kernel) J118.join7614 J118.join7615

noncomputable def parent7617 : Box := ⟨36503552,36569088,33554432,33685504,5767168,5963776⟩
theorem join7617 : RootGood parent7617 := RootGood.of_split (code := 'Y') (left := J118.parent7611) (right := parent7616) (by decide +kernel) J118.join7611 join7616

noncomputable def parent7618 : Box := ⟨36438016,36569088,33554432,33685504,5767168,5963776⟩
theorem join7618 : RootGood parent7618 := RootGood.of_split (code := 'X') (left := J118.parent7595) (right := parent7617) (by decide +kernel) J118.join7595 join7617

noncomputable def parent7619 : Box := ⟨36438016,36454400,33554432,33570816,5963776,6012928⟩
theorem join7619 : RootGood parent7619 := RootGood.of_split (code := 'T') (left := B7622.box) (right := B7623.box) (by decide +kernel) B7622.good B7623.good

noncomputable def parent7620 : Box := ⟨36438016,36446208,33570816,33587200,5963776,5988352⟩
theorem join7620 : RootGood parent7620 := RootGood.of_split (code := 'Y') (left := B7624.box) (right := B7625.box) (by decide +kernel) B7624.good B7625.good

noncomputable def parent7621 : Box := ⟨36438016,36454400,33570816,33587200,5963776,5988352⟩
theorem join7621 : RootGood parent7621 := RootGood.of_split (code := 'X') (left := parent7620) (right := B7626.box) (by decide +kernel) join7620 B7626.good

noncomputable def parent7622 : Box := ⟨36438016,36454400,33570816,33587200,5988352,6012928⟩
theorem join7622 : RootGood parent7622 := RootGood.of_split (code := 'X') (left := B7627.box) (right := B7628.box) (by decide +kernel) B7627.good B7628.good

noncomputable def parent7623 : Box := ⟨36438016,36454400,33570816,33587200,5963776,6012928⟩
theorem join7623 : RootGood parent7623 := RootGood.of_split (code := 'T') (left := parent7621) (right := parent7622) (by decide +kernel) join7621 join7622

noncomputable def parent7624 : Box := ⟨36438016,36454400,33554432,33587200,5963776,6012928⟩
theorem join7624 : RootGood parent7624 := RootGood.of_split (code := 'Y') (left := parent7619) (right := parent7623) (by decide +kernel) join7619 join7623

noncomputable def parent7625 : Box := ⟨36438016,36470784,33554432,33587200,5963776,6012928⟩
theorem join7625 : RootGood parent7625 := RootGood.of_split (code := 'X') (left := parent7624) (right := B7629.box) (by decide +kernel) join7624 B7629.good

noncomputable def parent7626 : Box := ⟨36438016,36454400,33554432,33587200,6012928,6062080⟩
theorem join7626 : RootGood parent7626 := RootGood.of_split (code := 'Y') (left := B7630.box) (right := B7631.box) (by decide +kernel) B7630.good B7631.good

noncomputable def parent7627 : Box := ⟨36438016,36470784,33554432,33587200,6012928,6062080⟩
theorem join7627 : RootGood parent7627 := RootGood.of_split (code := 'X') (left := parent7626) (right := B7632.box) (by decide +kernel) join7626 B7632.good

noncomputable def parent7628 : Box := ⟨36438016,36470784,33554432,33587200,5963776,6062080⟩
theorem join7628 : RootGood parent7628 := RootGood.of_split (code := 'T') (left := parent7625) (right := parent7627) (by decide +kernel) join7625 join7627

noncomputable def parent7629 : Box := ⟨36438016,36454400,33587200,33603584,5963776,5988352⟩
theorem join7629 : RootGood parent7629 := RootGood.of_split (code := 'X') (left := B7633.box) (right := B7634.box) (by decide +kernel) B7633.good B7634.good

noncomputable def parent7630 : Box := ⟨36438016,36454400,33587200,33603584,5988352,6012928⟩
theorem join7630 : RootGood parent7630 := RootGood.of_split (code := 'X') (left := B7635.box) (right := B7636.box) (by decide +kernel) B7635.good B7636.good

noncomputable def parent7631 : Box := ⟨36438016,36454400,33587200,33603584,5963776,6012928⟩
theorem join7631 : RootGood parent7631 := RootGood.of_split (code := 'T') (left := parent7629) (right := parent7630) (by decide +kernel) join7629 join7630

noncomputable def parent7632 : Box := ⟨36438016,36454400,33587200,33619968,5963776,6012928⟩
theorem join7632 : RootGood parent7632 := RootGood.of_split (code := 'Y') (left := parent7631) (right := B7637.box) (by decide +kernel) join7631 B7637.good

noncomputable def parent7633 : Box := ⟨36454400,36470784,33587200,33603584,5963776,6012928⟩
theorem join7633 : RootGood parent7633 := RootGood.of_split (code := 'T') (left := B7638.box) (right := B7639.box) (by decide +kernel) B7638.good B7639.good

noncomputable def parent7634 : Box := ⟨36454400,36470784,33587200,33619968,5963776,6012928⟩
theorem join7634 : RootGood parent7634 := RootGood.of_split (code := 'Y') (left := parent7633) (right := B7640.box) (by decide +kernel) join7633 B7640.good

noncomputable def parent7635 : Box := ⟨36438016,36470784,33587200,33619968,5963776,6012928⟩
theorem join7635 : RootGood parent7635 := RootGood.of_split (code := 'X') (left := parent7632) (right := parent7634) (by decide +kernel) join7632 join7634

noncomputable def parent7636 : Box := ⟨36438016,36454400,33587200,33619968,6012928,6062080⟩
theorem join7636 : RootGood parent7636 := RootGood.of_split (code := 'Y') (left := B7641.box) (right := B7642.box) (by decide +kernel) B7641.good B7642.good

noncomputable def parent7637 : Box := ⟨36438016,36470784,33587200,33619968,6012928,6062080⟩
theorem join7637 : RootGood parent7637 := RootGood.of_split (code := 'X') (left := parent7636) (right := B7643.box) (by decide +kernel) join7636 B7643.good

noncomputable def parent7638 : Box := ⟨36438016,36470784,33587200,33619968,5963776,6062080⟩
theorem join7638 : RootGood parent7638 := RootGood.of_split (code := 'T') (left := parent7635) (right := parent7637) (by decide +kernel) join7635 join7637

noncomputable def parent7639 : Box := ⟨36438016,36470784,33554432,33619968,5963776,6062080⟩
theorem join7639 : RootGood parent7639 := RootGood.of_split (code := 'Y') (left := parent7628) (right := parent7638) (by decide +kernel) join7628 join7638

noncomputable def parent7640 : Box := ⟨36470784,36503552,33587200,33619968,5963776,6062080⟩
theorem join7640 : RootGood parent7640 := RootGood.of_split (code := 'T') (left := B7645.box) (right := B7646.box) (by decide +kernel) B7645.good B7646.good

noncomputable def parent7641 : Box := ⟨36470784,36503552,33554432,33619968,5963776,6062080⟩
theorem join7641 : RootGood parent7641 := RootGood.of_split (code := 'Y') (left := B7644.box) (right := parent7640) (by decide +kernel) B7644.good join7640

noncomputable def parent7642 : Box := ⟨36438016,36503552,33554432,33619968,5963776,6062080⟩
theorem join7642 : RootGood parent7642 := RootGood.of_split (code := 'X') (left := parent7639) (right := parent7641) (by decide +kernel) join7639 join7641

noncomputable def parent7643 : Box := ⟨36438016,36470784,33587200,33619968,6062080,6160384⟩
theorem join7643 : RootGood parent7643 := RootGood.of_split (code := 'T') (left := B7648.box) (right := B7649.box) (by decide +kernel) B7648.good B7649.good

noncomputable def parent7644 : Box := ⟨36438016,36470784,33554432,33619968,6062080,6160384⟩
theorem join7644 : RootGood parent7644 := RootGood.of_split (code := 'Y') (left := B7647.box) (right := parent7643) (by decide +kernel) B7647.good join7643

noncomputable def parent7645 : Box := ⟨36438016,36503552,33554432,33619968,6062080,6160384⟩
theorem join7645 : RootGood parent7645 := RootGood.of_split (code := 'X') (left := parent7644) (right := B7650.box) (by decide +kernel) join7644 B7650.good

noncomputable def parent7646 : Box := ⟨36438016,36503552,33554432,33619968,5963776,6160384⟩
theorem join7646 : RootGood parent7646 := RootGood.of_split (code := 'T') (left := parent7642) (right := parent7645) (by decide +kernel) join7642 join7645

noncomputable def parent7647 : Box := ⟨36438016,36470784,33619968,33652736,5963776,6012928⟩
theorem join7647 : RootGood parent7647 := RootGood.of_split (code := 'X') (left := B7651.box) (right := B7652.box) (by decide +kernel) B7651.good B7652.good

noncomputable def parent7648 : Box := ⟨36438016,36470784,33619968,33652736,5963776,6062080⟩
theorem join7648 : RootGood parent7648 := RootGood.of_split (code := 'T') (left := parent7647) (right := B7653.box) (by decide +kernel) join7647 B7653.good

noncomputable def parent7649 : Box := ⟨36438016,36470784,33619968,33685504,5963776,6062080⟩
theorem join7649 : RootGood parent7649 := RootGood.of_split (code := 'Y') (left := parent7648) (right := B7654.box) (by decide +kernel) join7648 B7654.good

noncomputable def parent7650 : Box := ⟨36438016,36503552,33619968,33685504,5963776,6062080⟩
theorem join7650 : RootGood parent7650 := RootGood.of_split (code := 'X') (left := parent7649) (right := B7655.box) (by decide +kernel) join7649 B7655.good

noncomputable def parent7651 : Box := ⟨36438016,36470784,33619968,33685504,6062080,6160384⟩
theorem join7651 : RootGood parent7651 := RootGood.of_split (code := 'Y') (left := B7656.box) (right := B7657.box) (by decide +kernel) B7656.good B7657.good

noncomputable def parent7652 : Box := ⟨36438016,36503552,33619968,33685504,6062080,6160384⟩
theorem join7652 : RootGood parent7652 := RootGood.of_split (code := 'X') (left := parent7651) (right := B7658.box) (by decide +kernel) join7651 B7658.good

noncomputable def parent7653 : Box := ⟨36438016,36503552,33619968,33685504,5963776,6160384⟩
theorem join7653 : RootGood parent7653 := RootGood.of_split (code := 'T') (left := parent7650) (right := parent7652) (by decide +kernel) join7650 join7652

noncomputable def parent7654 : Box := ⟨36438016,36503552,33554432,33685504,5963776,6160384⟩
theorem join7654 : RootGood parent7654 := RootGood.of_split (code := 'Y') (left := parent7646) (right := parent7653) (by decide +kernel) join7646 join7653

noncomputable def parent7655 : Box := ⟨36503552,36569088,33619968,33685504,5963776,6062080⟩
theorem join7655 : RootGood parent7655 := RootGood.of_split (code := 'X') (left := B7660.box) (right := B7661.box) (by decide +kernel) B7660.good B7661.good

noncomputable def parent7656 : Box := ⟨36503552,36569088,33619968,33685504,5963776,6160384⟩
theorem join7656 : RootGood parent7656 := RootGood.of_split (code := 'T') (left := parent7655) (right := B7662.box) (by decide +kernel) join7655 B7662.good

noncomputable def parent7657 : Box := ⟨36503552,36569088,33554432,33685504,5963776,6160384⟩
theorem join7657 : RootGood parent7657 := RootGood.of_split (code := 'Y') (left := B7659.box) (right := parent7656) (by decide +kernel) B7659.good join7656

noncomputable def parent7658 : Box := ⟨36438016,36569088,33554432,33685504,5963776,6160384⟩
theorem join7658 : RootGood parent7658 := RootGood.of_split (code := 'X') (left := parent7654) (right := parent7657) (by decide +kernel) join7654 join7657

noncomputable def parent7659 : Box := ⟨36438016,36569088,33554432,33685504,5767168,6160384⟩
theorem join7659 : RootGood parent7659 := RootGood.of_split (code := 'T') (left := parent7618) (right := parent7658) (by decide +kernel) join7618 join7658

noncomputable def parent7660 : Box := ⟨36438016,36503552,33685504,33751040,5767168,5865472⟩
theorem join7660 : RootGood parent7660 := RootGood.of_split (code := 'X') (left := B7663.box) (right := B7664.box) (by decide +kernel) B7663.good B7664.good

noncomputable def parent7661 : Box := ⟨36438016,36503552,33685504,33751040,5865472,5963776⟩
theorem join7661 : RootGood parent7661 := RootGood.of_split (code := 'X') (left := B7665.box) (right := B7666.box) (by decide +kernel) B7665.good B7666.good

noncomputable def parent7662 : Box := ⟨36438016,36503552,33685504,33751040,5767168,5963776⟩
theorem join7662 : RootGood parent7662 := RootGood.of_split (code := 'T') (left := parent7660) (right := parent7661) (by decide +kernel) join7660 join7661

noncomputable def parent7663 : Box := ⟨36438016,36503552,33751040,33816576,5767168,5865472⟩
theorem join7663 : RootGood parent7663 := RootGood.of_split (code := 'X') (left := B7667.box) (right := B7668.box) (by decide +kernel) B7667.good B7668.good

noncomputable def parent7664 : Box := ⟨36438016,36503552,33751040,33816576,5865472,5963776⟩
theorem join7664 : RootGood parent7664 := RootGood.of_split (code := 'X') (left := B7669.box) (right := B7670.box) (by decide +kernel) B7669.good B7670.good

noncomputable def parent7665 : Box := ⟨36438016,36503552,33751040,33816576,5767168,5963776⟩
theorem join7665 : RootGood parent7665 := RootGood.of_split (code := 'T') (left := parent7663) (right := parent7664) (by decide +kernel) join7663 join7664

noncomputable def parent7666 : Box := ⟨36438016,36503552,33685504,33816576,5767168,5963776⟩
theorem join7666 : RootGood parent7666 := RootGood.of_split (code := 'Y') (left := parent7662) (right := parent7665) (by decide +kernel) join7662 join7665

noncomputable def parent7667 : Box := ⟨36503552,36569088,33685504,33751040,5767168,5865472⟩
theorem join7667 : RootGood parent7667 := RootGood.of_split (code := 'X') (left := B7671.box) (right := B7672.box) (by decide +kernel) B7671.good B7672.good

noncomputable def parent7668 : Box := ⟨36503552,36569088,33685504,33751040,5767168,5963776⟩
theorem join7668 : RootGood parent7668 := RootGood.of_split (code := 'T') (left := parent7667) (right := B7673.box) (by decide +kernel) join7667 B7673.good

noncomputable def parent7669 : Box := ⟨36503552,36569088,33751040,33816576,5767168,5963776⟩
theorem join7669 : RootGood parent7669 := RootGood.of_split (code := 'T') (left := B7674.box) (right := B7675.box) (by decide +kernel) B7674.good B7675.good

noncomputable def parent7670 : Box := ⟨36503552,36569088,33685504,33816576,5767168,5963776⟩
theorem join7670 : RootGood parent7670 := RootGood.of_split (code := 'Y') (left := parent7668) (right := parent7669) (by decide +kernel) join7668 join7669

noncomputable def parent7671 : Box := ⟨36438016,36569088,33685504,33816576,5767168,5963776⟩
theorem join7671 : RootGood parent7671 := RootGood.of_split (code := 'X') (left := parent7666) (right := parent7670) (by decide +kernel) join7666 join7670

noncomputable def parent7672 : Box := ⟨36438016,36503552,33685504,33751040,5963776,6062080⟩
theorem join7672 : RootGood parent7672 := RootGood.of_split (code := 'X') (left := B7676.box) (right := B7677.box) (by decide +kernel) B7676.good B7677.good

noncomputable def parent7673 : Box := ⟨36438016,36503552,33685504,33751040,6062080,6160384⟩
theorem join7673 : RootGood parent7673 := RootGood.of_split (code := 'X') (left := B7678.box) (right := B7679.box) (by decide +kernel) B7678.good B7679.good

noncomputable def parent7674 : Box := ⟨36438016,36503552,33685504,33751040,5963776,6160384⟩
theorem join7674 : RootGood parent7674 := RootGood.of_split (code := 'T') (left := parent7672) (right := parent7673) (by decide +kernel) join7672 join7673

noncomputable def parent7675 : Box := ⟨36438016,36503552,33751040,33816576,5963776,6160384⟩
theorem join7675 : RootGood parent7675 := RootGood.of_split (code := 'T') (left := B7680.box) (right := B7681.box) (by decide +kernel) B7680.good B7681.good

noncomputable def parent7676 : Box := ⟨36438016,36503552,33685504,33816576,5963776,6160384⟩
theorem join7676 : RootGood parent7676 := RootGood.of_split (code := 'Y') (left := parent7674) (right := parent7675) (by decide +kernel) join7674 join7675

noncomputable def parent7677 : Box := ⟨36503552,36569088,33685504,33816576,5963776,6160384⟩
theorem join7677 : RootGood parent7677 := RootGood.of_split (code := 'Y') (left := B7682.box) (right := B7683.box) (by decide +kernel) B7682.good B7683.good

noncomputable def parent7678 : Box := ⟨36438016,36569088,33685504,33816576,5963776,6160384⟩
theorem join7678 : RootGood parent7678 := RootGood.of_split (code := 'X') (left := parent7676) (right := parent7677) (by decide +kernel) join7676 join7677

noncomputable def parent7679 : Box := ⟨36438016,36569088,33685504,33816576,5767168,6160384⟩
theorem join7679 : RootGood parent7679 := RootGood.of_split (code := 'T') (left := parent7671) (right := parent7678) (by decide +kernel) join7671 join7678

#print axioms join7679

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J119

