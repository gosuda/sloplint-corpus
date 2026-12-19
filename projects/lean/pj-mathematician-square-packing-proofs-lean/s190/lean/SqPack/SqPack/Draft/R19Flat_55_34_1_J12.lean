import SqPack.Draft.R19Flat_55_34_1_G32

import SqPack.Draft.R19Flat_55_34_1_G33

import SqPack.Draft.R19Flat_55_34_1_G34

import SqPack.Draft.R19Flat_55_34_1_J0

import SqPack.Draft.R19Flat_55_34_1_J10

import SqPack.Draft.R19Flat_55_34_1_J11

import SqPack.Draft.R19Flat_55_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J12

noncomputable def parent768 : Box := ⟨28950528,28966912,18284544,18317312,376832,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨28934144,28966912,18284544,18317312,376832,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨28934144,28966912,18284544,18317312,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent769) (by decide +kernel) J11.join759 join769

noncomputable def parent771 : Box := ⟨28934144,28950528,18317312,18333696,352256,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨28934144,28950528,18317312,18333696,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent771) (by decide +kernel) B778.good join771

noncomputable def parent773 : Box := ⟨28934144,28950528,18317312,18350080,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨28934144,28966912,18317312,18350080,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨28934144,28950528,18317312,18350080,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨28934144,28966912,18317312,18350080,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B785.box) (by decide +kernel) join775 B785.good

noncomputable def parent777 : Box := ⟨28934144,28966912,18317312,18350080,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨28934144,28966912,18284544,18350080,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent777) (by decide +kernel) join770 join777

noncomputable def parent779 : Box := ⟨28901376,28966912,18284544,18350080,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent778) (by decide +kernel) J11.join751 join778

noncomputable def parent780 : Box := ⟨28917760,28934144,18284544,18300928,425984,475136⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨28917760,28934144,18284544,18317312,425984,475136⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨28901376,28934144,18284544,18317312,425984,475136⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨28901376,28934144,18284544,18317312,475136,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨28901376,28934144,18284544,18317312,425984,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28901376,28934144,18317312,18350080,425984,475136⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨28901376,28934144,18317312,18350080,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨28901376,28934144,18284544,18350080,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨28942336,28950528,18284544,18300928,425984,450560⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨28934144,28950528,18284544,18300928,425984,450560⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent788) (by decide +kernel) B795.good join788

noncomputable def parent790 : Box := ⟨28934144,28950528,18284544,18300928,425984,475136⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨28934144,28950528,18284544,18317312,425984,475136⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨28950528,28966912,18284544,18300928,425984,450560⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨28950528,28966912,18284544,18300928,450560,475136⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent794 : Box := ⟨28950528,28966912,18284544,18300928,425984,475136⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨28950528,28966912,18284544,18317312,425984,475136⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨28934144,28966912,18284544,18317312,425984,475136⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨28950528,28966912,18284544,18300928,475136,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨28950528,28966912,18284544,18317312,475136,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B808.box) (by decide +kernel) join797 B808.good

noncomputable def parent799 : Box := ⟨28934144,28966912,18284544,18317312,475136,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent798) (by decide +kernel) B805.good join798

noncomputable def parent800 : Box := ⟨28934144,28966912,18284544,18317312,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨28934144,28966912,18317312,18350080,425984,475136⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨28934144,28966912,18317312,18350080,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨28934144,28966912,18284544,18350080,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨28901376,28966912,18284544,18350080,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent787) (right := parent803) (by decide +kernel) join787 join803

noncomputable def parent805 : Box := ⟨28901376,28966912,18284544,18350080,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent779) (right := parent804) (by decide +kernel) join779 join804

noncomputable def parent806 : Box := ⟨28901376,28966912,18219008,18350080,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := J11.parent714) (right := parent805) (by decide +kernel) J11.join714 join805

noncomputable def parent807 : Box := ⟨28835840,28966912,18219008,18350080,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent806) (by decide +kernel) J10.join661 join806

noncomputable def parent808 : Box := ⟨28835840,28966912,18219008,18350080,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent807) (by decide +kernel) J9.join622 join807

noncomputable def parent809 : Box := ⟨28835840,28966912,18087936,18350080,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent808) (by decide +kernel) J0.join40 join808

noncomputable def parent810 : Box := ⟨28966912,28999680,18186240,18219008,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨28966912,28999680,18153472,18219008,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨28966912,29032448,18153472,18219008,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨28966912,29032448,18153472,18219008,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent812) (by decide +kernel) B814.good join812

noncomputable def parent814 : Box := ⟨28966912,29032448,18087936,18219008,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent813) (by decide +kernel) B813.good join813

noncomputable def parent815 : Box := ⟨28966912,29097984,18087936,18219008,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨28966912,29097984,18087936,18219008,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent815) (by decide +kernel) B812.good join815

noncomputable def parent817 : Box := ⟨28966912,28999680,18284544,18317312,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨28966912,28983296,18317312,18350080,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨28966912,28999680,18317312,18350080,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨28966912,28999680,18317312,18350080,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨28966912,28999680,18317312,18350080,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨28966912,28999680,18284544,18350080,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨28999680,29032448,18284544,18317312,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨28999680,29016064,18317312,18350080,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨29016064,29032448,18317312,18350080,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨28999680,29032448,18317312,18350080,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨28999680,29032448,18317312,18350080,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨28999680,29032448,18317312,18350080,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨28999680,29032448,18284544,18350080,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent828) (by decide +kernel) join823 join828

noncomputable def parent830 : Box := ⟨28966912,29032448,18284544,18350080,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent822) (right := parent829) (by decide +kernel) join822 join829

noncomputable def parent831 : Box := ⟨28966912,28999680,18284544,18350080,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J12

