import SqPack.Draft.R19Flat_69_64_4_G322

import SqPack.Draft.R19Flat_69_64_4_G323

import SqPack.Draft.R19Flat_69_64_4_G324

import SqPack.Draft.R19Flat_69_64_4_G325

import SqPack.Draft.R19Flat_69_64_4_J120

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J121

noncomputable def parent7744 : Box := ⟨36470784,36503552,33947648,33980416,5767168,5865472⟩
theorem join7744 : RootGood parent7744 := RootGood.of_split (code := 'T') (left := J120.parent7743) (right := B7750.box) (by decide +kernel) J120.join7743 B7750.good

noncomputable def parent7745 : Box := ⟨36470784,36503552,33980416,34013184,5767168,5816320⟩
theorem join7745 : RootGood parent7745 := RootGood.of_split (code := 'X') (left := B7751.box) (right := B7752.box) (by decide +kernel) B7751.good B7752.good

noncomputable def parent7746 : Box := ⟨36470784,36503552,33980416,34013184,5816320,5865472⟩
theorem join7746 : RootGood parent7746 := RootGood.of_split (code := 'X') (left := B7753.box) (right := B7754.box) (by decide +kernel) B7753.good B7754.good

noncomputable def parent7747 : Box := ⟨36470784,36503552,33980416,34013184,5767168,5865472⟩
theorem join7747 : RootGood parent7747 := RootGood.of_split (code := 'T') (left := parent7745) (right := parent7746) (by decide +kernel) join7745 join7746

noncomputable def parent7748 : Box := ⟨36470784,36503552,33947648,34013184,5767168,5865472⟩
theorem join7748 : RootGood parent7748 := RootGood.of_split (code := 'Y') (left := parent7744) (right := parent7747) (by decide +kernel) join7744 join7747

noncomputable def parent7749 : Box := ⟨36438016,36503552,33947648,34013184,5767168,5865472⟩
theorem join7749 : RootGood parent7749 := RootGood.of_split (code := 'X') (left := J120.parent7742) (right := parent7748) (by decide +kernel) J120.join7742 join7748

noncomputable def parent7750 : Box := ⟨36438016,36470784,33947648,33980416,5865472,5914624⟩
theorem join7750 : RootGood parent7750 := RootGood.of_split (code := 'X') (left := B7755.box) (right := B7756.box) (by decide +kernel) B7755.good B7756.good

noncomputable def parent7751 : Box := ⟨36438016,36470784,33947648,33980416,5865472,5963776⟩
theorem join7751 : RootGood parent7751 := RootGood.of_split (code := 'T') (left := parent7750) (right := B7757.box) (by decide +kernel) join7750 B7757.good

noncomputable def parent7752 : Box := ⟨36438016,36470784,33980416,34013184,5865472,5914624⟩
theorem join7752 : RootGood parent7752 := RootGood.of_split (code := 'X') (left := B7758.box) (right := B7759.box) (by decide +kernel) B7758.good B7759.good

noncomputable def parent7753 : Box := ⟨36438016,36470784,33980416,34013184,5914624,5963776⟩
theorem join7753 : RootGood parent7753 := RootGood.of_split (code := 'X') (left := B7760.box) (right := B7761.box) (by decide +kernel) B7760.good B7761.good

noncomputable def parent7754 : Box := ⟨36438016,36470784,33980416,34013184,5865472,5963776⟩
theorem join7754 : RootGood parent7754 := RootGood.of_split (code := 'T') (left := parent7752) (right := parent7753) (by decide +kernel) join7752 join7753

noncomputable def parent7755 : Box := ⟨36438016,36470784,33947648,34013184,5865472,5963776⟩
theorem join7755 : RootGood parent7755 := RootGood.of_split (code := 'Y') (left := parent7751) (right := parent7754) (by decide +kernel) join7751 join7754

noncomputable def parent7756 : Box := ⟨36470784,36503552,33980416,34013184,5865472,5914624⟩
theorem join7756 : RootGood parent7756 := RootGood.of_split (code := 'X') (left := B7763.box) (right := B7764.box) (by decide +kernel) B7763.good B7764.good

noncomputable def parent7757 : Box := ⟨36470784,36503552,33980416,34013184,5914624,5963776⟩
theorem join7757 : RootGood parent7757 := RootGood.of_split (code := 'X') (left := B7765.box) (right := B7766.box) (by decide +kernel) B7765.good B7766.good

noncomputable def parent7758 : Box := ⟨36470784,36503552,33980416,34013184,5865472,5963776⟩
theorem join7758 : RootGood parent7758 := RootGood.of_split (code := 'T') (left := parent7756) (right := parent7757) (by decide +kernel) join7756 join7757

noncomputable def parent7759 : Box := ⟨36470784,36503552,33947648,34013184,5865472,5963776⟩
theorem join7759 : RootGood parent7759 := RootGood.of_split (code := 'Y') (left := B7762.box) (right := parent7758) (by decide +kernel) B7762.good join7758

noncomputable def parent7760 : Box := ⟨36438016,36503552,33947648,34013184,5865472,5963776⟩
theorem join7760 : RootGood parent7760 := RootGood.of_split (code := 'X') (left := parent7755) (right := parent7759) (by decide +kernel) join7755 join7759

noncomputable def parent7761 : Box := ⟨36438016,36503552,33947648,34013184,5767168,5963776⟩
theorem join7761 : RootGood parent7761 := RootGood.of_split (code := 'T') (left := parent7749) (right := parent7760) (by decide +kernel) join7749 join7760

noncomputable def parent7762 : Box := ⟨36438016,36503552,34013184,34078720,5767168,5865472⟩
theorem join7762 : RootGood parent7762 := RootGood.of_split (code := 'X') (left := B7767.box) (right := B7768.box) (by decide +kernel) B7767.good B7768.good

noncomputable def parent7763 : Box := ⟨36438016,36470784,34013184,34045952,5865472,5963776⟩
theorem join7763 : RootGood parent7763 := RootGood.of_split (code := 'T') (left := B7769.box) (right := B7770.box) (by decide +kernel) B7769.good B7770.good

noncomputable def parent7764 : Box := ⟨36438016,36470784,34013184,34078720,5865472,5963776⟩
theorem join7764 : RootGood parent7764 := RootGood.of_split (code := 'Y') (left := parent7763) (right := B7771.box) (by decide +kernel) join7763 B7771.good

noncomputable def parent7765 : Box := ⟨36470784,36503552,34013184,34045952,5865472,5963776⟩
theorem join7765 : RootGood parent7765 := RootGood.of_split (code := 'T') (left := B7772.box) (right := B7773.box) (by decide +kernel) B7772.good B7773.good

noncomputable def parent7766 : Box := ⟨36470784,36503552,34013184,34078720,5865472,5963776⟩
theorem join7766 : RootGood parent7766 := RootGood.of_split (code := 'Y') (left := parent7765) (right := B7774.box) (by decide +kernel) join7765 B7774.good

noncomputable def parent7767 : Box := ⟨36438016,36503552,34013184,34078720,5865472,5963776⟩
theorem join7767 : RootGood parent7767 := RootGood.of_split (code := 'X') (left := parent7764) (right := parent7766) (by decide +kernel) join7764 join7766

noncomputable def parent7768 : Box := ⟨36438016,36503552,34013184,34078720,5767168,5963776⟩
theorem join7768 : RootGood parent7768 := RootGood.of_split (code := 'T') (left := parent7762) (right := parent7767) (by decide +kernel) join7762 join7767

noncomputable def parent7769 : Box := ⟨36438016,36503552,33947648,34078720,5767168,5963776⟩
theorem join7769 : RootGood parent7769 := RootGood.of_split (code := 'Y') (left := parent7761) (right := parent7768) (by decide +kernel) join7761 join7768

noncomputable def parent7770 : Box := ⟨36503552,36536320,33947648,33980416,5767168,5865472⟩
theorem join7770 : RootGood parent7770 := RootGood.of_split (code := 'T') (left := B7775.box) (right := B7776.box) (by decide +kernel) B7775.good B7776.good

noncomputable def parent7771 : Box := ⟨36503552,36536320,33980416,34013184,5767168,5816320⟩
theorem join7771 : RootGood parent7771 := RootGood.of_split (code := 'X') (left := B7777.box) (right := B7778.box) (by decide +kernel) B7777.good B7778.good

noncomputable def parent7772 : Box := ⟨36503552,36536320,33980416,34013184,5816320,5865472⟩
theorem join7772 : RootGood parent7772 := RootGood.of_split (code := 'X') (left := B7779.box) (right := B7780.box) (by decide +kernel) B7779.good B7780.good

noncomputable def parent7773 : Box := ⟨36503552,36536320,33980416,34013184,5767168,5865472⟩
theorem join7773 : RootGood parent7773 := RootGood.of_split (code := 'T') (left := parent7771) (right := parent7772) (by decide +kernel) join7771 join7772

noncomputable def parent7774 : Box := ⟨36503552,36536320,33947648,34013184,5767168,5865472⟩
theorem join7774 : RootGood parent7774 := RootGood.of_split (code := 'Y') (left := parent7770) (right := parent7773) (by decide +kernel) join7770 join7773

noncomputable def parent7775 : Box := ⟨36536320,36569088,33980416,34013184,5767168,5816320⟩
theorem join7775 : RootGood parent7775 := RootGood.of_split (code := 'X') (left := B7782.box) (right := B7783.box) (by decide +kernel) B7782.good B7783.good

noncomputable def parent7776 : Box := ⟨36536320,36569088,33980416,34013184,5767168,5865472⟩
theorem join7776 : RootGood parent7776 := RootGood.of_split (code := 'T') (left := parent7775) (right := B7784.box) (by decide +kernel) join7775 B7784.good

noncomputable def parent7777 : Box := ⟨36536320,36569088,33947648,34013184,5767168,5865472⟩
theorem join7777 : RootGood parent7777 := RootGood.of_split (code := 'Y') (left := B7781.box) (right := parent7776) (by decide +kernel) B7781.good join7776

noncomputable def parent7778 : Box := ⟨36503552,36569088,33947648,34013184,5767168,5865472⟩
theorem join7778 : RootGood parent7778 := RootGood.of_split (code := 'X') (left := parent7774) (right := parent7777) (by decide +kernel) join7774 join7777

noncomputable def parent7779 : Box := ⟨36503552,36536320,33980416,34013184,5865472,5963776⟩
theorem join7779 : RootGood parent7779 := RootGood.of_split (code := 'T') (left := B7786.box) (right := B7787.box) (by decide +kernel) B7786.good B7787.good

noncomputable def parent7780 : Box := ⟨36503552,36536320,33947648,34013184,5865472,5963776⟩
theorem join7780 : RootGood parent7780 := RootGood.of_split (code := 'Y') (left := B7785.box) (right := parent7779) (by decide +kernel) B7785.good join7779

noncomputable def parent7781 : Box := ⟨36503552,36569088,33947648,34013184,5865472,5963776⟩
theorem join7781 : RootGood parent7781 := RootGood.of_split (code := 'X') (left := parent7780) (right := B7788.box) (by decide +kernel) join7780 B7788.good

noncomputable def parent7782 : Box := ⟨36503552,36569088,33947648,34013184,5767168,5963776⟩
theorem join7782 : RootGood parent7782 := RootGood.of_split (code := 'T') (left := parent7778) (right := parent7781) (by decide +kernel) join7778 join7781

noncomputable def parent7783 : Box := ⟨36503552,36569088,34013184,34078720,5767168,5865472⟩
theorem join7783 : RootGood parent7783 := RootGood.of_split (code := 'X') (left := B7789.box) (right := B7790.box) (by decide +kernel) B7789.good B7790.good

noncomputable def parent7784 : Box := ⟨36503552,36536320,34013184,34045952,5865472,5963776⟩
theorem join7784 : RootGood parent7784 := RootGood.of_split (code := 'T') (left := B7791.box) (right := B7792.box) (by decide +kernel) B7791.good B7792.good

noncomputable def parent7785 : Box := ⟨36503552,36536320,34013184,34078720,5865472,5963776⟩
theorem join7785 : RootGood parent7785 := RootGood.of_split (code := 'Y') (left := parent7784) (right := B7793.box) (by decide +kernel) join7784 B7793.good

noncomputable def parent7786 : Box := ⟨36536320,36569088,34013184,34045952,5865472,5963776⟩
theorem join7786 : RootGood parent7786 := RootGood.of_split (code := 'T') (left := B7794.box) (right := B7795.box) (by decide +kernel) B7794.good B7795.good

noncomputable def parent7787 : Box := ⟨36536320,36569088,34013184,34078720,5865472,5963776⟩
theorem join7787 : RootGood parent7787 := RootGood.of_split (code := 'Y') (left := parent7786) (right := B7796.box) (by decide +kernel) join7786 B7796.good

noncomputable def parent7788 : Box := ⟨36503552,36569088,34013184,34078720,5865472,5963776⟩
theorem join7788 : RootGood parent7788 := RootGood.of_split (code := 'X') (left := parent7785) (right := parent7787) (by decide +kernel) join7785 join7787

noncomputable def parent7789 : Box := ⟨36503552,36569088,34013184,34078720,5767168,5963776⟩
theorem join7789 : RootGood parent7789 := RootGood.of_split (code := 'T') (left := parent7783) (right := parent7788) (by decide +kernel) join7783 join7788

noncomputable def parent7790 : Box := ⟨36503552,36569088,33947648,34078720,5767168,5963776⟩
theorem join7790 : RootGood parent7790 := RootGood.of_split (code := 'Y') (left := parent7782) (right := parent7789) (by decide +kernel) join7782 join7789

noncomputable def parent7791 : Box := ⟨36438016,36569088,33947648,34078720,5767168,5963776⟩
theorem join7791 : RootGood parent7791 := RootGood.of_split (code := 'X') (left := parent7769) (right := parent7790) (by decide +kernel) join7769 join7790

noncomputable def parent7792 : Box := ⟨36438016,36470784,33980416,34013184,5963776,6012928⟩
theorem join7792 : RootGood parent7792 := RootGood.of_split (code := 'X') (left := B7798.box) (right := B7799.box) (by decide +kernel) B7798.good B7799.good

noncomputable def parent7793 : Box := ⟨36438016,36470784,33980416,34013184,5963776,6062080⟩
theorem join7793 : RootGood parent7793 := RootGood.of_split (code := 'T') (left := parent7792) (right := B7800.box) (by decide +kernel) join7792 B7800.good

noncomputable def parent7794 : Box := ⟨36438016,36470784,33947648,34013184,5963776,6062080⟩
theorem join7794 : RootGood parent7794 := RootGood.of_split (code := 'Y') (left := B7797.box) (right := parent7793) (by decide +kernel) B7797.good join7793

noncomputable def parent7795 : Box := ⟨36470784,36503552,33947648,34013184,5963776,6062080⟩
theorem join7795 : RootGood parent7795 := RootGood.of_split (code := 'Y') (left := B7801.box) (right := B7802.box) (by decide +kernel) B7801.good B7802.good

noncomputable def parent7796 : Box := ⟨36438016,36503552,33947648,34013184,5963776,6062080⟩
theorem join7796 : RootGood parent7796 := RootGood.of_split (code := 'X') (left := parent7794) (right := parent7795) (by decide +kernel) join7794 join7795

noncomputable def parent7797 : Box := ⟨36438016,36503552,33947648,34013184,6062080,6160384⟩
theorem join7797 : RootGood parent7797 := RootGood.of_split (code := 'X') (left := B7803.box) (right := B7804.box) (by decide +kernel) B7803.good B7804.good

noncomputable def parent7798 : Box := ⟨36438016,36503552,33947648,34013184,5963776,6160384⟩
theorem join7798 : RootGood parent7798 := RootGood.of_split (code := 'T') (left := parent7796) (right := parent7797) (by decide +kernel) join7796 join7797

noncomputable def parent7799 : Box := ⟨36438016,36470784,34013184,34045952,5963776,6062080⟩
theorem join7799 : RootGood parent7799 := RootGood.of_split (code := 'T') (left := B7805.box) (right := B7806.box) (by decide +kernel) B7805.good B7806.good

noncomputable def parent7800 : Box := ⟨36438016,36470784,34013184,34078720,5963776,6062080⟩
theorem join7800 : RootGood parent7800 := RootGood.of_split (code := 'Y') (left := parent7799) (right := B7807.box) (by decide +kernel) join7799 B7807.good

noncomputable def parent7801 : Box := ⟨36470784,36503552,34013184,34045952,5963776,6062080⟩
theorem join7801 : RootGood parent7801 := RootGood.of_split (code := 'T') (left := B7808.box) (right := B7809.box) (by decide +kernel) B7808.good B7809.good

noncomputable def parent7802 : Box := ⟨36470784,36503552,34013184,34078720,5963776,6062080⟩
theorem join7802 : RootGood parent7802 := RootGood.of_split (code := 'Y') (left := parent7801) (right := B7810.box) (by decide +kernel) join7801 B7810.good

noncomputable def parent7803 : Box := ⟨36438016,36503552,34013184,34078720,5963776,6062080⟩
theorem join7803 : RootGood parent7803 := RootGood.of_split (code := 'X') (left := parent7800) (right := parent7802) (by decide +kernel) join7800 join7802

noncomputable def parent7804 : Box := ⟨36438016,36470784,34013184,34045952,6062080,6160384⟩
theorem join7804 : RootGood parent7804 := RootGood.of_split (code := 'T') (left := B7811.box) (right := B7812.box) (by decide +kernel) B7811.good B7812.good

noncomputable def parent7805 : Box := ⟨36438016,36470784,34013184,34078720,6062080,6160384⟩
theorem join7805 : RootGood parent7805 := RootGood.of_split (code := 'Y') (left := parent7804) (right := B7813.box) (by decide +kernel) join7804 B7813.good

noncomputable def parent7806 : Box := ⟨36438016,36503552,34013184,34078720,6062080,6160384⟩
theorem join7806 : RootGood parent7806 := RootGood.of_split (code := 'X') (left := parent7805) (right := B7814.box) (by decide +kernel) join7805 B7814.good

noncomputable def parent7807 : Box := ⟨36438016,36503552,34013184,34078720,5963776,6160384⟩
theorem join7807 : RootGood parent7807 := RootGood.of_split (code := 'T') (left := parent7803) (right := parent7806) (by decide +kernel) join7803 join7806

#print axioms join7807

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J121

