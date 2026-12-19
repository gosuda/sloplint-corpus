import SqPack.Draft.R19Flat_64_68_4_G323

import SqPack.Draft.R19Flat_64_68_4_G324

import SqPack.Draft.R19Flat_64_68_4_G325

import SqPack.Draft.R19Flat_64_68_4_J118

import SqPack.Draft.R19Flat_64_68_4_J120

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J121

noncomputable def parent7744 : Box := ⟨33914880,33947648,35946496,35979264,7241728,7290880⟩
theorem join7744 : RootGood parent7744 := RootGood.of_split (code := 'X') (left := B7754.box) (right := B7755.box) (by decide +kernel) B7754.good B7755.good

noncomputable def parent7745 : Box := ⟨33914880,33947648,35946496,35979264,7290880,7340032⟩
theorem join7745 : RootGood parent7745 := RootGood.of_split (code := 'X') (left := B7756.box) (right := B7757.box) (by decide +kernel) B7756.good B7757.good

noncomputable def parent7746 : Box := ⟨33914880,33947648,35946496,35979264,7241728,7340032⟩
theorem join7746 : RootGood parent7746 := RootGood.of_split (code := 'T') (left := parent7744) (right := parent7745) (by decide +kernel) join7744 join7745

noncomputable def parent7747 : Box := ⟨33914880,33947648,35913728,35979264,7241728,7340032⟩
theorem join7747 : RootGood parent7747 := RootGood.of_split (code := 'Y') (left := J120.parent7743) (right := parent7746) (by decide +kernel) J120.join7743 join7746

noncomputable def parent7748 : Box := ⟨33882112,33947648,35913728,35979264,7241728,7340032⟩
theorem join7748 : RootGood parent7748 := RootGood.of_split (code := 'X') (left := J120.parent7740) (right := parent7747) (by decide +kernel) J120.join7740 join7747

noncomputable def parent7749 : Box := ⟨33882112,33947648,35913728,35979264,7143424,7340032⟩
theorem join7749 : RootGood parent7749 := RootGood.of_split (code := 'T') (left := J120.parent7735) (right := parent7748) (by decide +kernel) J120.join7735 join7748

noncomputable def parent7750 : Box := ⟨33882112,33898496,35979264,36012032,7143424,7192576⟩
theorem join7750 : RootGood parent7750 := RootGood.of_split (code := 'Y') (left := B7758.box) (right := B7759.box) (by decide +kernel) B7758.good B7759.good

noncomputable def parent7751 : Box := ⟨33882112,33914880,35979264,36012032,7143424,7192576⟩
theorem join7751 : RootGood parent7751 := RootGood.of_split (code := 'X') (left := parent7750) (right := B7760.box) (by decide +kernel) join7750 B7760.good

noncomputable def parent7752 : Box := ⟨33882112,33914880,35979264,36012032,7192576,7241728⟩
theorem join7752 : RootGood parent7752 := RootGood.of_split (code := 'X') (left := B7761.box) (right := B7762.box) (by decide +kernel) B7761.good B7762.good

noncomputable def parent7753 : Box := ⟨33882112,33914880,35979264,36012032,7143424,7241728⟩
theorem join7753 : RootGood parent7753 := RootGood.of_split (code := 'T') (left := parent7751) (right := parent7752) (by decide +kernel) join7751 join7752

noncomputable def parent7754 : Box := ⟨33882112,33914880,36012032,36044800,7143424,7192576⟩
theorem join7754 : RootGood parent7754 := RootGood.of_split (code := 'X') (left := B7763.box) (right := B7764.box) (by decide +kernel) B7763.good B7764.good

noncomputable def parent7755 : Box := ⟨33882112,33914880,36012032,36044800,7192576,7241728⟩
theorem join7755 : RootGood parent7755 := RootGood.of_split (code := 'X') (left := B7765.box) (right := B7766.box) (by decide +kernel) B7765.good B7766.good

noncomputable def parent7756 : Box := ⟨33882112,33914880,36012032,36044800,7143424,7241728⟩
theorem join7756 : RootGood parent7756 := RootGood.of_split (code := 'T') (left := parent7754) (right := parent7755) (by decide +kernel) join7754 join7755

noncomputable def parent7757 : Box := ⟨33882112,33914880,35979264,36044800,7143424,7241728⟩
theorem join7757 : RootGood parent7757 := RootGood.of_split (code := 'Y') (left := parent7753) (right := parent7756) (by decide +kernel) join7753 join7756

noncomputable def parent7758 : Box := ⟨33914880,33947648,35979264,36012032,7143424,7192576⟩
theorem join7758 : RootGood parent7758 := RootGood.of_split (code := 'X') (left := B7767.box) (right := B7768.box) (by decide +kernel) B7767.good B7768.good

noncomputable def parent7759 : Box := ⟨33914880,33947648,35979264,36012032,7192576,7241728⟩
theorem join7759 : RootGood parent7759 := RootGood.of_split (code := 'X') (left := B7769.box) (right := B7770.box) (by decide +kernel) B7769.good B7770.good

noncomputable def parent7760 : Box := ⟨33914880,33947648,35979264,36012032,7143424,7241728⟩
theorem join7760 : RootGood parent7760 := RootGood.of_split (code := 'T') (left := parent7758) (right := parent7759) (by decide +kernel) join7758 join7759

noncomputable def parent7761 : Box := ⟨33914880,33947648,36012032,36044800,7143424,7192576⟩
theorem join7761 : RootGood parent7761 := RootGood.of_split (code := 'X') (left := B7771.box) (right := B7772.box) (by decide +kernel) B7771.good B7772.good

noncomputable def parent7762 : Box := ⟨33914880,33947648,36012032,36044800,7192576,7241728⟩
theorem join7762 : RootGood parent7762 := RootGood.of_split (code := 'X') (left := B7773.box) (right := B7774.box) (by decide +kernel) B7773.good B7774.good

noncomputable def parent7763 : Box := ⟨33914880,33947648,36012032,36044800,7143424,7241728⟩
theorem join7763 : RootGood parent7763 := RootGood.of_split (code := 'T') (left := parent7761) (right := parent7762) (by decide +kernel) join7761 join7762

noncomputable def parent7764 : Box := ⟨33914880,33947648,35979264,36044800,7143424,7241728⟩
theorem join7764 : RootGood parent7764 := RootGood.of_split (code := 'Y') (left := parent7760) (right := parent7763) (by decide +kernel) join7760 join7763

noncomputable def parent7765 : Box := ⟨33882112,33947648,35979264,36044800,7143424,7241728⟩
theorem join7765 : RootGood parent7765 := RootGood.of_split (code := 'X') (left := parent7757) (right := parent7764) (by decide +kernel) join7757 join7764

noncomputable def parent7766 : Box := ⟨33882112,33914880,35979264,36012032,7241728,7290880⟩
theorem join7766 : RootGood parent7766 := RootGood.of_split (code := 'X') (left := B7775.box) (right := B7776.box) (by decide +kernel) B7775.good B7776.good

noncomputable def parent7767 : Box := ⟨33882112,33914880,35979264,36012032,7290880,7340032⟩
theorem join7767 : RootGood parent7767 := RootGood.of_split (code := 'X') (left := B7777.box) (right := B7778.box) (by decide +kernel) B7777.good B7778.good

noncomputable def parent7768 : Box := ⟨33882112,33914880,35979264,36012032,7241728,7340032⟩
theorem join7768 : RootGood parent7768 := RootGood.of_split (code := 'T') (left := parent7766) (right := parent7767) (by decide +kernel) join7766 join7767

noncomputable def parent7769 : Box := ⟨33882112,33898496,36012032,36044800,7241728,7290880⟩
theorem join7769 : RootGood parent7769 := RootGood.of_split (code := 'Y') (left := B7779.box) (right := B7780.box) (by decide +kernel) B7779.good B7780.good

noncomputable def parent7770 : Box := ⟨33882112,33914880,36012032,36044800,7241728,7290880⟩
theorem join7770 : RootGood parent7770 := RootGood.of_split (code := 'X') (left := parent7769) (right := B7781.box) (by decide +kernel) join7769 B7781.good

noncomputable def parent7771 : Box := ⟨33882112,33898496,36012032,36044800,7290880,7340032⟩
theorem join7771 : RootGood parent7771 := RootGood.of_split (code := 'Y') (left := B7782.box) (right := B7783.box) (by decide +kernel) B7782.good B7783.good

noncomputable def parent7772 : Box := ⟨33882112,33914880,36012032,36044800,7290880,7340032⟩
theorem join7772 : RootGood parent7772 := RootGood.of_split (code := 'X') (left := parent7771) (right := B7784.box) (by decide +kernel) join7771 B7784.good

noncomputable def parent7773 : Box := ⟨33882112,33914880,36012032,36044800,7241728,7340032⟩
theorem join7773 : RootGood parent7773 := RootGood.of_split (code := 'T') (left := parent7770) (right := parent7772) (by decide +kernel) join7770 join7772

noncomputable def parent7774 : Box := ⟨33882112,33914880,35979264,36044800,7241728,7340032⟩
theorem join7774 : RootGood parent7774 := RootGood.of_split (code := 'Y') (left := parent7768) (right := parent7773) (by decide +kernel) join7768 join7773

noncomputable def parent7775 : Box := ⟨33914880,33947648,35979264,36012032,7241728,7290880⟩
theorem join7775 : RootGood parent7775 := RootGood.of_split (code := 'X') (left := B7785.box) (right := B7786.box) (by decide +kernel) B7785.good B7786.good

noncomputable def parent7776 : Box := ⟨33914880,33947648,35979264,36012032,7290880,7340032⟩
theorem join7776 : RootGood parent7776 := RootGood.of_split (code := 'X') (left := B7787.box) (right := B7788.box) (by decide +kernel) B7787.good B7788.good

noncomputable def parent7777 : Box := ⟨33914880,33947648,35979264,36012032,7241728,7340032⟩
theorem join7777 : RootGood parent7777 := RootGood.of_split (code := 'T') (left := parent7775) (right := parent7776) (by decide +kernel) join7775 join7776

noncomputable def parent7778 : Box := ⟨33914880,33947648,36012032,36044800,7241728,7290880⟩
theorem join7778 : RootGood parent7778 := RootGood.of_split (code := 'X') (left := B7789.box) (right := B7790.box) (by decide +kernel) B7789.good B7790.good

noncomputable def parent7779 : Box := ⟨33914880,33947648,36012032,36044800,7290880,7340032⟩
theorem join7779 : RootGood parent7779 := RootGood.of_split (code := 'X') (left := B7791.box) (right := B7792.box) (by decide +kernel) B7791.good B7792.good

noncomputable def parent7780 : Box := ⟨33914880,33947648,36012032,36044800,7241728,7340032⟩
theorem join7780 : RootGood parent7780 := RootGood.of_split (code := 'T') (left := parent7778) (right := parent7779) (by decide +kernel) join7778 join7779

noncomputable def parent7781 : Box := ⟨33914880,33947648,35979264,36044800,7241728,7340032⟩
theorem join7781 : RootGood parent7781 := RootGood.of_split (code := 'Y') (left := parent7777) (right := parent7780) (by decide +kernel) join7777 join7780

noncomputable def parent7782 : Box := ⟨33882112,33947648,35979264,36044800,7241728,7340032⟩
theorem join7782 : RootGood parent7782 := RootGood.of_split (code := 'X') (left := parent7774) (right := parent7781) (by decide +kernel) join7774 join7781

noncomputable def parent7783 : Box := ⟨33882112,33947648,35979264,36044800,7143424,7340032⟩
theorem join7783 : RootGood parent7783 := RootGood.of_split (code := 'T') (left := parent7765) (right := parent7782) (by decide +kernel) join7765 join7782

noncomputable def parent7784 : Box := ⟨33882112,33947648,35913728,36044800,7143424,7340032⟩
theorem join7784 : RootGood parent7784 := RootGood.of_split (code := 'Y') (left := parent7749) (right := parent7783) (by decide +kernel) join7749 join7783

noncomputable def parent7785 : Box := ⟨33816576,33947648,35913728,36044800,7143424,7340032⟩
theorem join7785 : RootGood parent7785 := RootGood.of_split (code := 'X') (left := J120.parent7720) (right := parent7784) (by decide +kernel) J120.join7720 join7784

noncomputable def parent7786 : Box := ⟨33816576,33947648,35913728,36044800,6946816,7340032⟩
theorem join7786 : RootGood parent7786 := RootGood.of_split (code := 'T') (left := J118.parent7589) (right := parent7785) (by decide +kernel) J118.join7589 join7785

noncomputable def parent7787 : Box := ⟨33816576,33882112,36044800,36110336,6946816,7045120⟩
theorem join7787 : RootGood parent7787 := RootGood.of_split (code := 'X') (left := B7793.box) (right := B7794.box) (by decide +kernel) B7793.good B7794.good

noncomputable def parent7788 : Box := ⟨33816576,33849344,36044800,36077568,7045120,7143424⟩
theorem join7788 : RootGood parent7788 := RootGood.of_split (code := 'T') (left := B7795.box) (right := B7796.box) (by decide +kernel) B7795.good B7796.good

noncomputable def parent7789 : Box := ⟨33816576,33849344,36044800,36110336,7045120,7143424⟩
theorem join7789 : RootGood parent7789 := RootGood.of_split (code := 'Y') (left := parent7788) (right := B7797.box) (by decide +kernel) join7788 B7797.good

noncomputable def parent7790 : Box := ⟨33849344,33882112,36044800,36077568,7094272,7143424⟩
theorem join7790 : RootGood parent7790 := RootGood.of_split (code := 'X') (left := B7799.box) (right := B7800.box) (by decide +kernel) B7799.good B7800.good

noncomputable def parent7791 : Box := ⟨33849344,33882112,36044800,36077568,7045120,7143424⟩
theorem join7791 : RootGood parent7791 := RootGood.of_split (code := 'T') (left := B7798.box) (right := parent7790) (by decide +kernel) B7798.good join7790

noncomputable def parent7792 : Box := ⟨33849344,33882112,36044800,36110336,7045120,7143424⟩
theorem join7792 : RootGood parent7792 := RootGood.of_split (code := 'Y') (left := parent7791) (right := B7801.box) (by decide +kernel) join7791 B7801.good

noncomputable def parent7793 : Box := ⟨33816576,33882112,36044800,36110336,7045120,7143424⟩
theorem join7793 : RootGood parent7793 := RootGood.of_split (code := 'X') (left := parent7789) (right := parent7792) (by decide +kernel) join7789 join7792

noncomputable def parent7794 : Box := ⟨33816576,33882112,36044800,36110336,6946816,7143424⟩
theorem join7794 : RootGood parent7794 := RootGood.of_split (code := 'T') (left := parent7787) (right := parent7793) (by decide +kernel) join7787 join7793

noncomputable def parent7795 : Box := ⟨33816576,33882112,36110336,36175872,6946816,7045120⟩
theorem join7795 : RootGood parent7795 := RootGood.of_split (code := 'X') (left := B7802.box) (right := B7803.box) (by decide +kernel) B7802.good B7803.good

noncomputable def parent7796 : Box := ⟨33816576,33882112,36110336,36175872,7045120,7143424⟩
theorem join7796 : RootGood parent7796 := RootGood.of_split (code := 'X') (left := B7804.box) (right := B7805.box) (by decide +kernel) B7804.good B7805.good

noncomputable def parent7797 : Box := ⟨33816576,33882112,36110336,36175872,6946816,7143424⟩
theorem join7797 : RootGood parent7797 := RootGood.of_split (code := 'T') (left := parent7795) (right := parent7796) (by decide +kernel) join7795 join7796

noncomputable def parent7798 : Box := ⟨33816576,33882112,36044800,36175872,6946816,7143424⟩
theorem join7798 : RootGood parent7798 := RootGood.of_split (code := 'Y') (left := parent7794) (right := parent7797) (by decide +kernel) join7794 join7797

noncomputable def parent7799 : Box := ⟨33914880,33947648,36044800,36077568,6995968,7045120⟩
theorem join7799 : RootGood parent7799 := RootGood.of_split (code := 'X') (left := B7808.box) (right := B7809.box) (by decide +kernel) B7808.good B7809.good

noncomputable def parent7800 : Box := ⟨33914880,33947648,36044800,36077568,6946816,7045120⟩
theorem join7800 : RootGood parent7800 := RootGood.of_split (code := 'T') (left := B7807.box) (right := parent7799) (by decide +kernel) B7807.good join7799

noncomputable def parent7801 : Box := ⟨33914880,33947648,36044800,36110336,6946816,7045120⟩
theorem join7801 : RootGood parent7801 := RootGood.of_split (code := 'Y') (left := parent7800) (right := B7810.box) (by decide +kernel) join7800 B7810.good

noncomputable def parent7802 : Box := ⟨33882112,33947648,36044800,36110336,6946816,7045120⟩
theorem join7802 : RootGood parent7802 := RootGood.of_split (code := 'X') (left := B7806.box) (right := parent7801) (by decide +kernel) B7806.good join7801

noncomputable def parent7803 : Box := ⟨33882112,33914880,36044800,36077568,7094272,7143424⟩
theorem join7803 : RootGood parent7803 := RootGood.of_split (code := 'X') (left := B7812.box) (right := B7813.box) (by decide +kernel) B7812.good B7813.good

noncomputable def parent7804 : Box := ⟨33882112,33914880,36044800,36077568,7045120,7143424⟩
theorem join7804 : RootGood parent7804 := RootGood.of_split (code := 'T') (left := B7811.box) (right := parent7803) (by decide +kernel) B7811.good join7803

noncomputable def parent7805 : Box := ⟨33882112,33914880,36044800,36110336,7045120,7143424⟩
theorem join7805 : RootGood parent7805 := RootGood.of_split (code := 'Y') (left := parent7804) (right := B7814.box) (by decide +kernel) join7804 B7814.good

noncomputable def parent7806 : Box := ⟨33914880,33947648,36044800,36077568,7045120,7094272⟩
theorem join7806 : RootGood parent7806 := RootGood.of_split (code := 'X') (left := B7815.box) (right := B7816.box) (by decide +kernel) B7815.good B7816.good

noncomputable def parent7807 : Box := ⟨33914880,33947648,36044800,36077568,7094272,7143424⟩
theorem join7807 : RootGood parent7807 := RootGood.of_split (code := 'X') (left := B7817.box) (right := B7818.box) (by decide +kernel) B7817.good B7818.good

#print axioms join7807

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J121

