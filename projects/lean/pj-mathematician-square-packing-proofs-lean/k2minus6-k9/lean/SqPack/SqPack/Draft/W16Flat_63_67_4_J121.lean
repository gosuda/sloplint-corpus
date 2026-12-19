import SqPack.Draft.W16Flat_63_67_4_G322

import SqPack.Draft.W16Flat_63_67_4_G323

import SqPack.Draft.W16Flat_63_67_4_G324

import SqPack.Draft.W16Flat_63_67_4_G325

import SqPack.Draft.W16Flat_63_67_4_J120

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J121

noncomputable def parent7744 : Box := ⟨33193984,33226752,35422208,35454976,5079040,5128192⟩
theorem join7744 : RootGood parent7744 := RootGood.of_split (code := 'X') (left := B7750.box) (right := B7751.box) (by decide +kernel) B7750.good B7751.good

noncomputable def parent7745 : Box := ⟨33193984,33226752,35422208,35454976,5128192,5177344⟩
theorem join7745 : RootGood parent7745 := RootGood.of_split (code := 'X') (left := B7752.box) (right := B7753.box) (by decide +kernel) B7752.good B7753.good

noncomputable def parent7746 : Box := ⟨33193984,33226752,35422208,35454976,5079040,5177344⟩
theorem join7746 : RootGood parent7746 := RootGood.of_split (code := 'T') (left := parent7744) (right := parent7745) (by decide +kernel) join7744 join7745

noncomputable def parent7747 : Box := ⟨33193984,33226752,35389440,35454976,5079040,5177344⟩
theorem join7747 : RootGood parent7747 := RootGood.of_split (code := 'Y') (left := J120.parent7743) (right := parent7746) (by decide +kernel) J120.join7743 join7746

noncomputable def parent7748 : Box := ⟨33161216,33226752,35389440,35454976,5079040,5177344⟩
theorem join7748 : RootGood parent7748 := RootGood.of_split (code := 'X') (left := J120.parent7740) (right := parent7747) (by decide +kernel) J120.join7740 join7747

noncomputable def parent7749 : Box := ⟨33161216,33226752,35389440,35454976,4980736,5177344⟩
theorem join7749 : RootGood parent7749 := RootGood.of_split (code := 'T') (left := J120.parent7736) (right := parent7748) (by decide +kernel) J120.join7736 join7748

noncomputable def parent7750 : Box := ⟨33193984,33226752,35454976,35520512,5079040,5177344⟩
theorem join7750 : RootGood parent7750 := RootGood.of_split (code := 'Y') (left := B7756.box) (right := B7757.box) (by decide +kernel) B7756.good B7757.good

noncomputable def parent7751 : Box := ⟨33161216,33226752,35454976,35520512,5079040,5177344⟩
theorem join7751 : RootGood parent7751 := RootGood.of_split (code := 'X') (left := B7755.box) (right := parent7750) (by decide +kernel) B7755.good join7750

noncomputable def parent7752 : Box := ⟨33161216,33226752,35454976,35520512,4980736,5177344⟩
theorem join7752 : RootGood parent7752 := RootGood.of_split (code := 'T') (left := B7754.box) (right := parent7751) (by decide +kernel) B7754.good join7751

noncomputable def parent7753 : Box := ⟨33161216,33226752,35389440,35520512,4980736,5177344⟩
theorem join7753 : RootGood parent7753 := RootGood.of_split (code := 'Y') (left := parent7749) (right := parent7752) (by decide +kernel) join7749 join7752

noncomputable def parent7754 : Box := ⟨33226752,33259520,35389440,35422208,4980736,5029888⟩
theorem join7754 : RootGood parent7754 := RootGood.of_split (code := 'X') (left := B7758.box) (right := B7759.box) (by decide +kernel) B7758.good B7759.good

noncomputable def parent7755 : Box := ⟨33226752,33259520,35389440,35422208,5029888,5079040⟩
theorem join7755 : RootGood parent7755 := RootGood.of_split (code := 'X') (left := B7760.box) (right := B7761.box) (by decide +kernel) B7760.good B7761.good

noncomputable def parent7756 : Box := ⟨33226752,33259520,35389440,35422208,4980736,5079040⟩
theorem join7756 : RootGood parent7756 := RootGood.of_split (code := 'T') (left := parent7754) (right := parent7755) (by decide +kernel) join7754 join7755

noncomputable def parent7757 : Box := ⟨33226752,33259520,35422208,35454976,4980736,5029888⟩
theorem join7757 : RootGood parent7757 := RootGood.of_split (code := 'X') (left := B7762.box) (right := B7763.box) (by decide +kernel) B7762.good B7763.good

noncomputable def parent7758 : Box := ⟨33226752,33259520,35422208,35454976,5029888,5079040⟩
theorem join7758 : RootGood parent7758 := RootGood.of_split (code := 'X') (left := B7764.box) (right := B7765.box) (by decide +kernel) B7764.good B7765.good

noncomputable def parent7759 : Box := ⟨33226752,33259520,35422208,35454976,4980736,5079040⟩
theorem join7759 : RootGood parent7759 := RootGood.of_split (code := 'T') (left := parent7757) (right := parent7758) (by decide +kernel) join7757 join7758

noncomputable def parent7760 : Box := ⟨33226752,33259520,35389440,35454976,4980736,5079040⟩
theorem join7760 : RootGood parent7760 := RootGood.of_split (code := 'Y') (left := parent7756) (right := parent7759) (by decide +kernel) join7756 join7759

noncomputable def parent7761 : Box := ⟨33259520,33292288,35389440,35422208,4980736,5029888⟩
theorem join7761 : RootGood parent7761 := RootGood.of_split (code := 'X') (left := B7766.box) (right := B7767.box) (by decide +kernel) B7766.good B7767.good

noncomputable def parent7762 : Box := ⟨33259520,33292288,35389440,35422208,5029888,5079040⟩
theorem join7762 : RootGood parent7762 := RootGood.of_split (code := 'X') (left := B7768.box) (right := B7769.box) (by decide +kernel) B7768.good B7769.good

noncomputable def parent7763 : Box := ⟨33259520,33292288,35389440,35422208,4980736,5079040⟩
theorem join7763 : RootGood parent7763 := RootGood.of_split (code := 'T') (left := parent7761) (right := parent7762) (by decide +kernel) join7761 join7762

noncomputable def parent7764 : Box := ⟨33259520,33275904,35438592,35454976,4980736,5029888⟩
theorem join7764 : RootGood parent7764 := RootGood.of_split (code := 'T') (left := B7771.box) (right := B7772.box) (by decide +kernel) B7771.good B7772.good

noncomputable def parent7765 : Box := ⟨33259520,33275904,35422208,35454976,4980736,5029888⟩
theorem join7765 : RootGood parent7765 := RootGood.of_split (code := 'Y') (left := B7770.box) (right := parent7764) (by decide +kernel) B7770.good join7764

noncomputable def parent7766 : Box := ⟨33275904,33292288,35438592,35454976,4980736,5005312⟩
theorem join7766 : RootGood parent7766 := RootGood.of_split (code := 'X') (left := B7774.box) (right := B7775.box) (by decide +kernel) B7774.good B7775.good

noncomputable def parent7767 : Box := ⟨33275904,33292288,35438592,35454976,5005312,5029888⟩
theorem join7767 : RootGood parent7767 := RootGood.of_split (code := 'X') (left := B7776.box) (right := B7777.box) (by decide +kernel) B7776.good B7777.good

noncomputable def parent7768 : Box := ⟨33275904,33292288,35438592,35454976,4980736,5029888⟩
theorem join7768 : RootGood parent7768 := RootGood.of_split (code := 'T') (left := parent7766) (right := parent7767) (by decide +kernel) join7766 join7767

noncomputable def parent7769 : Box := ⟨33275904,33292288,35422208,35454976,4980736,5029888⟩
theorem join7769 : RootGood parent7769 := RootGood.of_split (code := 'Y') (left := B7773.box) (right := parent7768) (by decide +kernel) B7773.good join7768

noncomputable def parent7770 : Box := ⟨33259520,33292288,35422208,35454976,4980736,5029888⟩
theorem join7770 : RootGood parent7770 := RootGood.of_split (code := 'X') (left := parent7765) (right := parent7769) (by decide +kernel) join7765 join7769

noncomputable def parent7771 : Box := ⟨33259520,33275904,35422208,35454976,5029888,5079040⟩
theorem join7771 : RootGood parent7771 := RootGood.of_split (code := 'Y') (left := B7778.box) (right := B7779.box) (by decide +kernel) B7778.good B7779.good

noncomputable def parent7772 : Box := ⟨33275904,33292288,35422208,35454976,5029888,5079040⟩
theorem join7772 : RootGood parent7772 := RootGood.of_split (code := 'Y') (left := B7780.box) (right := B7781.box) (by decide +kernel) B7780.good B7781.good

noncomputable def parent7773 : Box := ⟨33259520,33292288,35422208,35454976,5029888,5079040⟩
theorem join7773 : RootGood parent7773 := RootGood.of_split (code := 'X') (left := parent7771) (right := parent7772) (by decide +kernel) join7771 join7772

noncomputable def parent7774 : Box := ⟨33259520,33292288,35422208,35454976,4980736,5079040⟩
theorem join7774 : RootGood parent7774 := RootGood.of_split (code := 'T') (left := parent7770) (right := parent7773) (by decide +kernel) join7770 join7773

noncomputable def parent7775 : Box := ⟨33259520,33292288,35389440,35454976,4980736,5079040⟩
theorem join7775 : RootGood parent7775 := RootGood.of_split (code := 'Y') (left := parent7763) (right := parent7774) (by decide +kernel) join7763 join7774

noncomputable def parent7776 : Box := ⟨33226752,33292288,35389440,35454976,4980736,5079040⟩
theorem join7776 : RootGood parent7776 := RootGood.of_split (code := 'X') (left := parent7760) (right := parent7775) (by decide +kernel) join7760 join7775

noncomputable def parent7777 : Box := ⟨33226752,33259520,35389440,35422208,5079040,5177344⟩
theorem join7777 : RootGood parent7777 := RootGood.of_split (code := 'T') (left := B7782.box) (right := B7783.box) (by decide +kernel) B7782.good B7783.good

noncomputable def parent7778 : Box := ⟨33226752,33259520,35422208,35454976,5079040,5128192⟩
theorem join7778 : RootGood parent7778 := RootGood.of_split (code := 'X') (left := B7784.box) (right := B7785.box) (by decide +kernel) B7784.good B7785.good

noncomputable def parent7779 : Box := ⟨33226752,33259520,35422208,35454976,5128192,5177344⟩
theorem join7779 : RootGood parent7779 := RootGood.of_split (code := 'X') (left := B7786.box) (right := B7787.box) (by decide +kernel) B7786.good B7787.good

noncomputable def parent7780 : Box := ⟨33226752,33259520,35422208,35454976,5079040,5177344⟩
theorem join7780 : RootGood parent7780 := RootGood.of_split (code := 'T') (left := parent7778) (right := parent7779) (by decide +kernel) join7778 join7779

noncomputable def parent7781 : Box := ⟨33226752,33259520,35389440,35454976,5079040,5177344⟩
theorem join7781 : RootGood parent7781 := RootGood.of_split (code := 'Y') (left := parent7777) (right := parent7780) (by decide +kernel) join7777 join7780

noncomputable def parent7782 : Box := ⟨33259520,33292288,35422208,35454976,5079040,5128192⟩
theorem join7782 : RootGood parent7782 := RootGood.of_split (code := 'X') (left := B7789.box) (right := B7790.box) (by decide +kernel) B7789.good B7790.good

noncomputable def parent7783 : Box := ⟨33259520,33292288,35422208,35454976,5128192,5177344⟩
theorem join7783 : RootGood parent7783 := RootGood.of_split (code := 'X') (left := B7791.box) (right := B7792.box) (by decide +kernel) B7791.good B7792.good

noncomputable def parent7784 : Box := ⟨33259520,33292288,35422208,35454976,5079040,5177344⟩
theorem join7784 : RootGood parent7784 := RootGood.of_split (code := 'T') (left := parent7782) (right := parent7783) (by decide +kernel) join7782 join7783

noncomputable def parent7785 : Box := ⟨33259520,33292288,35389440,35454976,5079040,5177344⟩
theorem join7785 : RootGood parent7785 := RootGood.of_split (code := 'Y') (left := B7788.box) (right := parent7784) (by decide +kernel) B7788.good join7784

noncomputable def parent7786 : Box := ⟨33226752,33292288,35389440,35454976,5079040,5177344⟩
theorem join7786 : RootGood parent7786 := RootGood.of_split (code := 'X') (left := parent7781) (right := parent7785) (by decide +kernel) join7781 join7785

noncomputable def parent7787 : Box := ⟨33226752,33292288,35389440,35454976,4980736,5177344⟩
theorem join7787 : RootGood parent7787 := RootGood.of_split (code := 'T') (left := parent7776) (right := parent7786) (by decide +kernel) join7776 join7786

noncomputable def parent7788 : Box := ⟨33226752,33259520,35454976,35520512,4980736,5079040⟩
theorem join7788 : RootGood parent7788 := RootGood.of_split (code := 'Y') (left := B7793.box) (right := B7794.box) (by decide +kernel) B7793.good B7794.good

noncomputable def parent7789 : Box := ⟨33275904,33292288,35454976,35471360,5005312,5029888⟩
theorem join7789 : RootGood parent7789 := RootGood.of_split (code := 'X') (left := B7797.box) (right := B7798.box) (by decide +kernel) B7797.good B7798.good

noncomputable def parent7790 : Box := ⟨33275904,33292288,35454976,35471360,4980736,5029888⟩
theorem join7790 : RootGood parent7790 := RootGood.of_split (code := 'T') (left := B7796.box) (right := parent7789) (by decide +kernel) B7796.good join7789

noncomputable def parent7791 : Box := ⟨33275904,33292288,35454976,35487744,4980736,5029888⟩
theorem join7791 : RootGood parent7791 := RootGood.of_split (code := 'Y') (left := parent7790) (right := B7799.box) (by decide +kernel) join7790 B7799.good

noncomputable def parent7792 : Box := ⟨33259520,33292288,35454976,35487744,4980736,5029888⟩
theorem join7792 : RootGood parent7792 := RootGood.of_split (code := 'X') (left := B7795.box) (right := parent7791) (by decide +kernel) B7795.good join7791

noncomputable def parent7793 : Box := ⟨33259520,33275904,35454976,35487744,5029888,5079040⟩
theorem join7793 : RootGood parent7793 := RootGood.of_split (code := 'Y') (left := B7800.box) (right := B7801.box) (by decide +kernel) B7800.good B7801.good

noncomputable def parent7794 : Box := ⟨33284096,33292288,35454976,35471360,5029888,5054464⟩
theorem join7794 : RootGood parent7794 := RootGood.of_split (code := 'Y') (left := B7803.box) (right := B7804.box) (by decide +kernel) B7803.good B7804.good

noncomputable def parent7795 : Box := ⟨33275904,33292288,35454976,35471360,5029888,5054464⟩
theorem join7795 : RootGood parent7795 := RootGood.of_split (code := 'X') (left := B7802.box) (right := parent7794) (by decide +kernel) B7802.good join7794

noncomputable def parent7796 : Box := ⟨33275904,33292288,35454976,35471360,5054464,5079040⟩
theorem join7796 : RootGood parent7796 := RootGood.of_split (code := 'X') (left := B7805.box) (right := B7806.box) (by decide +kernel) B7805.good B7806.good

noncomputable def parent7797 : Box := ⟨33275904,33292288,35454976,35471360,5029888,5079040⟩
theorem join7797 : RootGood parent7797 := RootGood.of_split (code := 'T') (left := parent7795) (right := parent7796) (by decide +kernel) join7795 join7796

noncomputable def parent7798 : Box := ⟨33275904,33292288,35454976,35487744,5029888,5079040⟩
theorem join7798 : RootGood parent7798 := RootGood.of_split (code := 'Y') (left := parent7797) (right := B7807.box) (by decide +kernel) join7797 B7807.good

noncomputable def parent7799 : Box := ⟨33259520,33292288,35454976,35487744,5029888,5079040⟩
theorem join7799 : RootGood parent7799 := RootGood.of_split (code := 'X') (left := parent7793) (right := parent7798) (by decide +kernel) join7793 join7798

noncomputable def parent7800 : Box := ⟨33259520,33292288,35454976,35487744,4980736,5079040⟩
theorem join7800 : RootGood parent7800 := RootGood.of_split (code := 'T') (left := parent7792) (right := parent7799) (by decide +kernel) join7792 join7799

noncomputable def parent7801 : Box := ⟨33259520,33292288,35487744,35520512,4980736,5079040⟩
theorem join7801 : RootGood parent7801 := RootGood.of_split (code := 'T') (left := B7808.box) (right := B7809.box) (by decide +kernel) B7808.good B7809.good

noncomputable def parent7802 : Box := ⟨33259520,33292288,35454976,35520512,4980736,5079040⟩
theorem join7802 : RootGood parent7802 := RootGood.of_split (code := 'Y') (left := parent7800) (right := parent7801) (by decide +kernel) join7800 join7801

noncomputable def parent7803 : Box := ⟨33226752,33292288,35454976,35520512,4980736,5079040⟩
theorem join7803 : RootGood parent7803 := RootGood.of_split (code := 'X') (left := parent7788) (right := parent7802) (by decide +kernel) join7788 join7802

noncomputable def parent7804 : Box := ⟨33243136,33259520,35454976,35487744,5128192,5177344⟩
theorem join7804 : RootGood parent7804 := RootGood.of_split (code := 'Y') (left := B7812.box) (right := B7813.box) (by decide +kernel) B7812.good B7813.good

noncomputable def parent7805 : Box := ⟨33226752,33259520,35454976,35487744,5128192,5177344⟩
theorem join7805 : RootGood parent7805 := RootGood.of_split (code := 'X') (left := B7811.box) (right := parent7804) (by decide +kernel) B7811.good join7804

noncomputable def parent7806 : Box := ⟨33226752,33259520,35454976,35487744,5079040,5177344⟩
theorem join7806 : RootGood parent7806 := RootGood.of_split (code := 'T') (left := B7810.box) (right := parent7805) (by decide +kernel) B7810.good join7805

noncomputable def parent7807 : Box := ⟨33226752,33259520,35454976,35520512,5079040,5177344⟩
theorem join7807 : RootGood parent7807 := RootGood.of_split (code := 'Y') (left := parent7806) (right := B7814.box) (by decide +kernel) join7806 B7814.good

#print axioms join7807

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J121

