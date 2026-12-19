import SqPack.Draft.W16Flat_15_5_1_G322

import SqPack.Draft.W16Flat_15_5_1_G323

import SqPack.Draft.W16Flat_15_5_1_G324

import SqPack.Draft.W16Flat_15_5_1_G325

import SqPack.Draft.W16Flat_15_5_1_J120

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J121

noncomputable def parent7744 : Box := ⟨7938048,7946240,3014656,3022848,278528,290816⟩
theorem join7744 : RootGood parent7744 := RootGood.of_split (code := 'X') (left := J120.parent7743) (right := B7751.box) (by decide +kernel) J120.join7743 B7751.good

noncomputable def parent7745 : Box := ⟨7938048,7946240,3014656,3022848,278528,303104⟩
theorem join7745 : RootGood parent7745 := RootGood.of_split (code := 'T') (left := parent7744) (right := B7752.box) (by decide +kernel) join7744 B7752.good

noncomputable def parent7746 : Box := ⟨7938048,7946240,3014656,3031040,278528,303104⟩
theorem join7746 : RootGood parent7746 := RootGood.of_split (code := 'Y') (left := parent7745) (right := B7753.box) (by decide +kernel) join7745 B7753.good

noncomputable def parent7747 : Box := ⟨7929856,7946240,3014656,3031040,278528,303104⟩
theorem join7747 : RootGood parent7747 := RootGood.of_split (code := 'X') (left := B7748.box) (right := parent7746) (by decide +kernel) B7748.good join7746

noncomputable def parent7748 : Box := ⟨7942144,7946240,3026944,3031040,303104,315392⟩
theorem join7748 : RootGood parent7748 := RootGood.of_split (code := 'T') (left := B7758.box) (right := B7759.box) (by decide +kernel) B7758.good B7759.good

noncomputable def parent7749 : Box := ⟨7942144,7946240,3022848,3031040,303104,315392⟩
theorem join7749 : RootGood parent7749 := RootGood.of_split (code := 'Y') (left := B7757.box) (right := parent7748) (by decide +kernel) B7757.good join7748

noncomputable def parent7750 : Box := ⟨7938048,7946240,3022848,3031040,303104,315392⟩
theorem join7750 : RootGood parent7750 := RootGood.of_split (code := 'X') (left := B7756.box) (right := parent7749) (by decide +kernel) B7756.good join7749

noncomputable def parent7751 : Box := ⟨7938048,7946240,3022848,3031040,303104,327680⟩
theorem join7751 : RootGood parent7751 := RootGood.of_split (code := 'T') (left := parent7750) (right := B7760.box) (by decide +kernel) join7750 B7760.good

noncomputable def parent7752 : Box := ⟨7938048,7946240,3014656,3031040,303104,327680⟩
theorem join7752 : RootGood parent7752 := RootGood.of_split (code := 'Y') (left := B7755.box) (right := parent7751) (by decide +kernel) B7755.good join7751

noncomputable def parent7753 : Box := ⟨7929856,7946240,3014656,3031040,303104,327680⟩
theorem join7753 : RootGood parent7753 := RootGood.of_split (code := 'X') (left := B7754.box) (right := parent7752) (by decide +kernel) B7754.good join7752

noncomputable def parent7754 : Box := ⟨7929856,7946240,3014656,3031040,278528,327680⟩
theorem join7754 : RootGood parent7754 := RootGood.of_split (code := 'T') (left := parent7747) (right := parent7753) (by decide +kernel) join7747 join7753

noncomputable def parent7755 : Box := ⟨7938048,7946240,3031040,3039232,278528,303104⟩
theorem join7755 : RootGood parent7755 := RootGood.of_split (code := 'T') (left := B7762.box) (right := B7763.box) (by decide +kernel) B7762.good B7763.good

noncomputable def parent7756 : Box := ⟨7938048,7946240,3039232,3047424,278528,303104⟩
theorem join7756 : RootGood parent7756 := RootGood.of_split (code := 'T') (left := B7764.box) (right := B7765.box) (by decide +kernel) B7764.good B7765.good

noncomputable def parent7757 : Box := ⟨7938048,7946240,3031040,3047424,278528,303104⟩
theorem join7757 : RootGood parent7757 := RootGood.of_split (code := 'Y') (left := parent7755) (right := parent7756) (by decide +kernel) join7755 join7756

noncomputable def parent7758 : Box := ⟨7929856,7946240,3031040,3047424,278528,303104⟩
theorem join7758 : RootGood parent7758 := RootGood.of_split (code := 'X') (left := B7761.box) (right := parent7757) (by decide +kernel) B7761.good join7757

noncomputable def parent7759 : Box := ⟨7938048,7946240,3031040,3047424,303104,327680⟩
theorem join7759 : RootGood parent7759 := RootGood.of_split (code := 'Y') (left := B7767.box) (right := B7768.box) (by decide +kernel) B7767.good B7768.good

noncomputable def parent7760 : Box := ⟨7929856,7946240,3031040,3047424,303104,327680⟩
theorem join7760 : RootGood parent7760 := RootGood.of_split (code := 'X') (left := B7766.box) (right := parent7759) (by decide +kernel) B7766.good join7759

noncomputable def parent7761 : Box := ⟨7929856,7946240,3031040,3047424,278528,327680⟩
theorem join7761 : RootGood parent7761 := RootGood.of_split (code := 'T') (left := parent7758) (right := parent7760) (by decide +kernel) join7758 join7760

noncomputable def parent7762 : Box := ⟨7929856,7946240,3014656,3047424,278528,327680⟩
theorem join7762 : RootGood parent7762 := RootGood.of_split (code := 'Y') (left := parent7754) (right := parent7761) (by decide +kernel) join7754 join7761

noncomputable def parent7763 : Box := ⟨7946240,7954432,3014656,3031040,303104,327680⟩
theorem join7763 : RootGood parent7763 := RootGood.of_split (code := 'Y') (left := B7770.box) (right := B7771.box) (by decide +kernel) B7770.good B7771.good

noncomputable def parent7764 : Box := ⟨7946240,7962624,3014656,3031040,303104,327680⟩
theorem join7764 : RootGood parent7764 := RootGood.of_split (code := 'X') (left := parent7763) (right := B7772.box) (by decide +kernel) join7763 B7772.good

noncomputable def parent7765 : Box := ⟨7946240,7962624,3014656,3031040,278528,327680⟩
theorem join7765 : RootGood parent7765 := RootGood.of_split (code := 'T') (left := B7769.box) (right := parent7764) (by decide +kernel) B7769.good join7764

noncomputable def parent7766 : Box := ⟨7946240,7962624,3014656,3047424,278528,327680⟩
theorem join7766 : RootGood parent7766 := RootGood.of_split (code := 'Y') (left := parent7765) (right := B7773.box) (by decide +kernel) join7765 B7773.good

noncomputable def parent7767 : Box := ⟨7929856,7962624,3014656,3047424,278528,327680⟩
theorem join7767 : RootGood parent7767 := RootGood.of_split (code := 'X') (left := parent7762) (right := parent7766) (by decide +kernel) join7762 join7766

noncomputable def parent7768 : Box := ⟨7929856,7962624,3014656,3047424,229376,327680⟩
theorem join7768 : RootGood parent7768 := RootGood.of_split (code := 'T') (left := J120.parent7742) (right := parent7767) (by decide +kernel) J120.join7742 join7767

noncomputable def parent7769 : Box := ⟨7929856,7933952,3051520,3055616,253952,266240⟩
theorem join7769 : RootGood parent7769 := RootGood.of_split (code := 'T') (left := B7776.box) (right := B7777.box) (by decide +kernel) B7776.good B7777.good

noncomputable def parent7770 : Box := ⟨7929856,7933952,3047424,3055616,253952,266240⟩
theorem join7770 : RootGood parent7770 := RootGood.of_split (code := 'Y') (left := B7775.box) (right := parent7769) (by decide +kernel) B7775.good join7769

noncomputable def parent7771 : Box := ⟨7929856,7938048,3047424,3055616,253952,266240⟩
theorem join7771 : RootGood parent7771 := RootGood.of_split (code := 'X') (left := parent7770) (right := B7778.box) (by decide +kernel) join7770 B7778.good

noncomputable def parent7772 : Box := ⟨7929856,7938048,3047424,3055616,253952,278528⟩
theorem join7772 : RootGood parent7772 := RootGood.of_split (code := 'T') (left := parent7771) (right := B7779.box) (by decide +kernel) join7771 B7779.good

noncomputable def parent7773 : Box := ⟨7929856,7933952,3055616,3063808,253952,266240⟩
theorem join7773 : RootGood parent7773 := RootGood.of_split (code := 'Y') (left := B7780.box) (right := B7781.box) (by decide +kernel) B7780.good B7781.good

noncomputable def parent7774 : Box := ⟨7929856,7938048,3055616,3063808,253952,266240⟩
theorem join7774 : RootGood parent7774 := RootGood.of_split (code := 'X') (left := parent7773) (right := B7782.box) (by decide +kernel) join7773 B7782.good

noncomputable def parent7775 : Box := ⟨7929856,7938048,3055616,3063808,253952,278528⟩
theorem join7775 : RootGood parent7775 := RootGood.of_split (code := 'T') (left := parent7774) (right := B7783.box) (by decide +kernel) join7774 B7783.good

noncomputable def parent7776 : Box := ⟨7929856,7938048,3047424,3063808,253952,278528⟩
theorem join7776 : RootGood parent7776 := RootGood.of_split (code := 'Y') (left := parent7772) (right := parent7775) (by decide +kernel) join7772 join7775

noncomputable def parent7777 : Box := ⟨7929856,7946240,3047424,3063808,253952,278528⟩
theorem join7777 : RootGood parent7777 := RootGood.of_split (code := 'X') (left := parent7776) (right := B7784.box) (by decide +kernel) join7776 B7784.good

noncomputable def parent7778 : Box := ⟨7929856,7946240,3047424,3063808,229376,278528⟩
theorem join7778 : RootGood parent7778 := RootGood.of_split (code := 'T') (left := B7774.box) (right := parent7777) (by decide +kernel) B7774.good join7777

noncomputable def parent7779 : Box := ⟨7929856,7933952,3063808,3072000,253952,266240⟩
theorem join7779 : RootGood parent7779 := RootGood.of_split (code := 'Y') (left := B7786.box) (right := B7787.box) (by decide +kernel) B7786.good B7787.good

noncomputable def parent7780 : Box := ⟨7929856,7938048,3063808,3072000,253952,266240⟩
theorem join7780 : RootGood parent7780 := RootGood.of_split (code := 'X') (left := parent7779) (right := B7788.box) (by decide +kernel) join7779 B7788.good

noncomputable def parent7781 : Box := ⟨7929856,7938048,3063808,3072000,253952,278528⟩
theorem join7781 : RootGood parent7781 := RootGood.of_split (code := 'T') (left := parent7780) (right := B7789.box) (by decide +kernel) join7780 B7789.good

noncomputable def parent7782 : Box := ⟨7929856,7938048,3063808,3080192,253952,278528⟩
theorem join7782 : RootGood parent7782 := RootGood.of_split (code := 'Y') (left := parent7781) (right := B7790.box) (by decide +kernel) join7781 B7790.good

noncomputable def parent7783 : Box := ⟨7929856,7946240,3063808,3080192,253952,278528⟩
theorem join7783 : RootGood parent7783 := RootGood.of_split (code := 'X') (left := parent7782) (right := B7791.box) (by decide +kernel) join7782 B7791.good

noncomputable def parent7784 : Box := ⟨7929856,7946240,3063808,3080192,229376,278528⟩
theorem join7784 : RootGood parent7784 := RootGood.of_split (code := 'T') (left := B7785.box) (right := parent7783) (by decide +kernel) B7785.good join7783

noncomputable def parent7785 : Box := ⟨7929856,7946240,3047424,3080192,229376,278528⟩
theorem join7785 : RootGood parent7785 := RootGood.of_split (code := 'Y') (left := parent7778) (right := parent7784) (by decide +kernel) join7778 join7784

noncomputable def parent7786 : Box := ⟨7929856,7962624,3047424,3080192,229376,278528⟩
theorem join7786 : RootGood parent7786 := RootGood.of_split (code := 'X') (left := parent7785) (right := B7792.box) (by decide +kernel) join7785 B7792.good

noncomputable def parent7787 : Box := ⟨7940096,7942144,3047424,3051520,290816,296960⟩
theorem join7787 : RootGood parent7787 := RootGood.of_split (code := 'Y') (left := B7796.box) (right := B7797.box) (by decide +kernel) B7796.good B7797.good

noncomputable def parent7788 : Box := ⟨7938048,7942144,3047424,3051520,290816,296960⟩
theorem join7788 : RootGood parent7788 := RootGood.of_split (code := 'X') (left := B7795.box) (right := parent7787) (by decide +kernel) B7795.good join7787

noncomputable def parent7789 : Box := ⟨7938048,7942144,3047424,3051520,290816,303104⟩
theorem join7789 : RootGood parent7789 := RootGood.of_split (code := 'T') (left := parent7788) (right := B7798.box) (by decide +kernel) join7788 B7798.good

noncomputable def parent7790 : Box := ⟨7938048,7942144,3047424,3055616,290816,303104⟩
theorem join7790 : RootGood parent7790 := RootGood.of_split (code := 'Y') (left := parent7789) (right := B7799.box) (by decide +kernel) join7789 B7799.good

noncomputable def parent7791 : Box := ⟨7938048,7946240,3047424,3055616,290816,303104⟩
theorem join7791 : RootGood parent7791 := RootGood.of_split (code := 'X') (left := parent7790) (right := B7800.box) (by decide +kernel) join7790 B7800.good

noncomputable def parent7792 : Box := ⟨7938048,7946240,3047424,3055616,278528,303104⟩
theorem join7792 : RootGood parent7792 := RootGood.of_split (code := 'T') (left := B7794.box) (right := parent7791) (by decide +kernel) B7794.good join7791

noncomputable def parent7793 : Box := ⟨7938048,7942144,3055616,3063808,278528,290816⟩
theorem join7793 : RootGood parent7793 := RootGood.of_split (code := 'Y') (left := B7801.box) (right := B7802.box) (by decide +kernel) B7801.good B7802.good

noncomputable def parent7794 : Box := ⟨7938048,7946240,3055616,3063808,278528,290816⟩
theorem join7794 : RootGood parent7794 := RootGood.of_split (code := 'X') (left := parent7793) (right := B7803.box) (by decide +kernel) join7793 B7803.good

noncomputable def parent7795 : Box := ⟨7938048,7946240,3055616,3063808,278528,303104⟩
theorem join7795 : RootGood parent7795 := RootGood.of_split (code := 'T') (left := parent7794) (right := B7804.box) (by decide +kernel) join7794 B7804.good

noncomputable def parent7796 : Box := ⟨7938048,7946240,3047424,3063808,278528,303104⟩
theorem join7796 : RootGood parent7796 := RootGood.of_split (code := 'Y') (left := parent7792) (right := parent7795) (by decide +kernel) join7792 join7795

noncomputable def parent7797 : Box := ⟨7929856,7946240,3047424,3063808,278528,303104⟩
theorem join7797 : RootGood parent7797 := RootGood.of_split (code := 'X') (left := B7793.box) (right := parent7796) (by decide +kernel) B7793.good join7796

noncomputable def parent7798 : Box := ⟨7929856,7946240,3047424,3063808,303104,327680⟩
theorem join7798 : RootGood parent7798 := RootGood.of_split (code := 'X') (left := B7805.box) (right := B7806.box) (by decide +kernel) B7805.good B7806.good

noncomputable def parent7799 : Box := ⟨7929856,7946240,3047424,3063808,278528,327680⟩
theorem join7799 : RootGood parent7799 := RootGood.of_split (code := 'T') (left := parent7797) (right := parent7798) (by decide +kernel) join7797 join7798

noncomputable def parent7800 : Box := ⟨7933952,7938048,3072000,3080192,278528,290816⟩
theorem join7800 : RootGood parent7800 := RootGood.of_split (code := 'Y') (left := B7809.box) (right := B7810.box) (by decide +kernel) B7809.good B7810.good

noncomputable def parent7801 : Box := ⟨7929856,7938048,3072000,3080192,278528,290816⟩
theorem join7801 : RootGood parent7801 := RootGood.of_split (code := 'X') (left := B7808.box) (right := parent7800) (by decide +kernel) B7808.good join7800

noncomputable def parent7802 : Box := ⟨7929856,7938048,3072000,3080192,278528,303104⟩
theorem join7802 : RootGood parent7802 := RootGood.of_split (code := 'T') (left := parent7801) (right := B7811.box) (by decide +kernel) join7801 B7811.good

noncomputable def parent7803 : Box := ⟨7929856,7938048,3063808,3080192,278528,303104⟩
theorem join7803 : RootGood parent7803 := RootGood.of_split (code := 'Y') (left := B7807.box) (right := parent7802) (by decide +kernel) B7807.good join7802

noncomputable def parent7804 : Box := ⟨7938048,7946240,3063808,3080192,278528,303104⟩
theorem join7804 : RootGood parent7804 := RootGood.of_split (code := 'Y') (left := B7812.box) (right := B7813.box) (by decide +kernel) B7812.good B7813.good

noncomputable def parent7805 : Box := ⟨7929856,7946240,3063808,3080192,278528,303104⟩
theorem join7805 : RootGood parent7805 := RootGood.of_split (code := 'X') (left := parent7803) (right := parent7804) (by decide +kernel) join7803 join7804

noncomputable def parent7806 : Box := ⟨7929856,7946240,3063808,3080192,278528,327680⟩
theorem join7806 : RootGood parent7806 := RootGood.of_split (code := 'T') (left := parent7805) (right := B7814.box) (by decide +kernel) join7805 B7814.good

noncomputable def parent7807 : Box := ⟨7929856,7946240,3047424,3080192,278528,327680⟩
theorem join7807 : RootGood parent7807 := RootGood.of_split (code := 'Y') (left := parent7799) (right := parent7806) (by decide +kernel) join7799 join7806

#print axioms join7807

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J121

