import SqPack.Draft.W16Flat_55_34_1_G32

import SqPack.Draft.W16Flat_55_34_1_G33

import SqPack.Draft.W16Flat_55_34_1_G34

import SqPack.Draft.W16Flat_55_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J12

noncomputable def parent768 : Box := ⟨28934144,28966912,18219008,18251776,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨28934144,28950528,18268160,18284544,352256,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨28934144,28950528,18268160,18284544,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨28934144,28950528,18251776,18284544,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨28934144,28966912,18251776,18284544,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨28934144,28950528,18268160,18284544,376832,401408⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨28934144,28950528,18268160,18284544,401408,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨28934144,28950528,18268160,18284544,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨28934144,28950528,18251776,18284544,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent775) (by decide +kernel) B780.good join775

noncomputable def parent777 : Box := ⟨28950528,28966912,18268160,18284544,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨28950528,28966912,18251776,18284544,376832,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent777) (by decide +kernel) B785.good join777

noncomputable def parent779 : Box := ⟨28934144,28966912,18251776,18284544,376832,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨28934144,28966912,18251776,18284544,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent772) (right := parent779) (by decide +kernel) join772 join779

noncomputable def parent781 : Box := ⟨28934144,28966912,18219008,18284544,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent780) (by decide +kernel) join768 join780

noncomputable def parent782 : Box := ⟨28901376,28966912,18219008,18284544,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent781) (by decide +kernel) J11.join766 join781

noncomputable def parent783 : Box := ⟨28901376,28934144,18219008,18251776,425984,475136⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨28901376,28917760,18219008,18251776,475136,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨28901376,28934144,18219008,18251776,475136,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨28901376,28934144,18219008,18251776,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨28917760,28934144,18251776,18284544,425984,475136⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨28901376,28934144,18251776,18284544,425984,475136⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨28901376,28934144,18251776,18284544,475136,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨28901376,28934144,18251776,18284544,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28901376,28934144,18219008,18284544,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨28934144,28966912,18219008,18251776,425984,475136⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨28934144,28966912,18219008,18251776,475136,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨28934144,28966912,18219008,18251776,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨28934144,28950528,18268160,18284544,425984,475136⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨28934144,28950528,18251776,18284544,425984,475136⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨28950528,28966912,18251776,18268160,425984,475136⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨28950528,28966912,18268160,18284544,425984,475136⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨28950528,28966912,18251776,18284544,425984,475136⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨28934144,28966912,18251776,18284544,425984,475136⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨28934144,28950528,18251776,18284544,475136,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨28950528,28966912,18251776,18284544,475136,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨28934144,28966912,18251776,18284544,475136,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨28934144,28966912,18251776,18284544,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨28934144,28966912,18219008,18284544,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent804) (by decide +kernel) join794 join804

noncomputable def parent806 : Box := ⟨28901376,28966912,18219008,18284544,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent791) (right := parent805) (by decide +kernel) join791 join805

noncomputable def parent807 : Box := ⟨28901376,28966912,18219008,18284544,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent782) (right := parent806) (by decide +kernel) join782 join806

noncomputable def parent808 : Box := ⟨28901376,28917760,18284544,18300928,327680,352256⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨28901376,28917760,18284544,18300928,352256,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨28901376,28917760,18284544,18300928,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨28901376,28917760,18300928,18317312,327680,352256⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨28901376,28917760,18300928,18317312,352256,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨28901376,28917760,18300928,18317312,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨28901376,28917760,18284544,18317312,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨28917760,28934144,18284544,18300928,327680,352256⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨28917760,28934144,18284544,18300928,352256,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨28917760,28934144,18284544,18300928,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨28917760,28934144,18300928,18317312,327680,352256⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨28917760,28934144,18300928,18317312,352256,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨28917760,28934144,18300928,18317312,327680,376832⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨28917760,28934144,18284544,18317312,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨28901376,28934144,18284544,18317312,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent814) (right := parent821) (by decide +kernel) join814 join821

noncomputable def parent823 : Box := ⟨28901376,28917760,18284544,18300928,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨28901376,28917760,18300928,18317312,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨28901376,28917760,18284544,18317312,376832,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28917760,28934144,18284544,18300928,376832,401408⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨28917760,28934144,18284544,18300928,401408,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨28917760,28934144,18284544,18300928,376832,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨28917760,28934144,18300928,18317312,376832,401408⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨28917760,28934144,18300928,18317312,376832,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨28917760,28934144,18284544,18317312,376832,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J12

