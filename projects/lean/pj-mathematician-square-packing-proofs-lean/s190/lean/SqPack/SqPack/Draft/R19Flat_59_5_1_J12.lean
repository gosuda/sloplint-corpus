import SqPack.Draft.R19Flat_59_5_1_G31

import SqPack.Draft.R19Flat_59_5_1_G32

import SqPack.Draft.R19Flat_59_5_1_G33

import SqPack.Draft.R19Flat_59_5_1_G34

import SqPack.Draft.R19Flat_59_5_1_J11

import SqPack.Draft.R19Flat_59_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J12

noncomputable def parent768 : Box := ⟨31162368,31178752,2719744,2736128,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨31162368,31178752,2719744,2752512,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨31178752,31195136,2719744,2736128,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨31178752,31195136,2719744,2752512,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨31162368,31195136,2719744,2752512,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨31162368,31178752,2736128,2752512,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨31162368,31178752,2719744,2752512,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent773) (by decide +kernel) B780.good join773

noncomputable def parent775 : Box := ⟨31178752,31195136,2736128,2752512,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨31178752,31195136,2719744,2752512,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent775) (by decide +kernel) B783.good join775

noncomputable def parent777 : Box := ⟨31162368,31195136,2719744,2752512,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨31162368,31195136,2719744,2752512,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨31162368,31195136,2686976,2752512,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent778) (by decide +kernel) B773.good join778

noncomputable def parent780 : Box := ⟨31129600,31195136,2686976,2752512,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent779) (by decide +kernel) J11.join767 join779

noncomputable def parent781 : Box := ⟨31129600,31195136,2686976,2752512,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨31129600,31195136,2621440,2752512,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent781) (by decide +kernel) B759.good join781

noncomputable def parent783 : Box := ⟨31064064,31195136,2621440,2752512,327680,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent782) (by decide +kernel) J11.join755 join782

noncomputable def parent784 : Box := ⟨31064064,31195136,2621440,2752512,131072,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := J11.parent728) (right := parent783) (by decide +kernel) J11.join728 join783

noncomputable def parent785 : Box := ⟨31064064,31096832,2752512,2785280,425984,475136⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨31080448,31096832,2768896,2785280,475136,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨31080448,31096832,2752512,2785280,475136,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨31064064,31096832,2752512,2785280,475136,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent787) (by decide +kernel) B791.good join787

noncomputable def parent789 : Box := ⟨31064064,31096832,2752512,2785280,425984,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨31064064,31096832,2752512,2818048,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨31096832,31129600,2752512,2785280,425984,475136⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨31096832,31129600,2752512,2785280,475136,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨31096832,31129600,2752512,2785280,425984,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨31096832,31129600,2752512,2818048,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨31064064,31129600,2752512,2818048,425984,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨31064064,31129600,2752512,2818048,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent795) (by decide +kernel) B788.good join795

noncomputable def parent797 : Box := ⟨31064064,31129600,2752512,2883584,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B801.box) (by decide +kernel) join796 B801.good

noncomputable def parent798 : Box := ⟨31129600,31162368,2752512,2785280,425984,475136⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨31129600,31145984,2752512,2785280,475136,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨31145984,31162368,2752512,2785280,475136,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨31129600,31162368,2752512,2785280,475136,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨31129600,31162368,2752512,2785280,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨31129600,31162368,2752512,2818048,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨31162368,31195136,2752512,2785280,425984,475136⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨31162368,31178752,2752512,2785280,475136,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨31178752,31195136,2752512,2785280,475136,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨31162368,31195136,2752512,2785280,475136,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨31162368,31195136,2752512,2785280,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨31162368,31195136,2752512,2818048,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨31129600,31195136,2752512,2818048,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent803) (right := parent809) (by decide +kernel) join803 join809

noncomputable def parent811 : Box := ⟨31129600,31195136,2752512,2818048,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent810) (by decide +kernel) B802.good join810

noncomputable def parent812 : Box := ⟨31129600,31195136,2752512,2883584,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨31064064,31195136,2752512,2883584,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent797) (right := parent812) (by decide +kernel) join797 join812

noncomputable def parent814 : Box := ⟨31064064,31195136,2752512,2883584,131072,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent813) (by decide +kernel) B787.good join813

noncomputable def parent815 : Box := ⟨31064064,31195136,2621440,2883584,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent814) (by decide +kernel) join784 join814

noncomputable def parent816 : Box := ⟨30932992,31195136,2621440,2883584,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent815) (by decide +kernel) J7.join489 join815

noncomputable def parent817 : Box := ⟨30932992,30965760,2883584,2949120,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent818 : Box := ⟨30965760,30998528,2883584,2916352,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent819 : Box := ⟨30965760,30998528,2916352,2949120,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent820 : Box := ⟨30965760,30998528,2883584,2949120,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨30932992,30998528,2883584,2949120,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨30932992,30998528,2883584,2949120,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B824.box) (by decide +kernel) join821 B824.good

noncomputable def parent823 : Box := ⟨30965760,30998528,2949120,2981888,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨30965760,30998528,2949120,3014656,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨30932992,30998528,2949120,3014656,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent824) (by decide +kernel) B825.good join824

noncomputable def parent826 : Box := ⟨30932992,30998528,2949120,3014656,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B829.box) (by decide +kernel) join825 B829.good

noncomputable def parent827 : Box := ⟨30932992,30998528,2883584,3014656,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent826) (by decide +kernel) join822 join826

noncomputable def parent828 : Box := ⟨30932992,31064064,2883584,3014656,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B830.box) (by decide +kernel) join827 B830.good

noncomputable def parent829 : Box := ⟨30998528,31064064,2883584,3014656,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨30932992,31064064,2883584,3014656,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B831.box) (right := parent829) (by decide +kernel) B831.good join829

noncomputable def parent831 : Box := ⟨30932992,31064064,2883584,3014656,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J12

