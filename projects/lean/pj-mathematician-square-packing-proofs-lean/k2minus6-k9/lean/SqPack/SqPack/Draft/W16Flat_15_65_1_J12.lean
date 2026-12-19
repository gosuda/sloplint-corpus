import SqPack.Draft.W16Flat_15_65_1_G32

import SqPack.Draft.W16Flat_15_65_1_G33

import SqPack.Draft.W16Flat_15_65_1_G34

import SqPack.Draft.W16Flat_15_65_1_J11

import SqPack.Draft.W16Flat_15_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J12

noncomputable def parent768 : Box := ⟨7929856,7962624,34242560,34275328,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨7929856,7962624,34242560,34275328,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨7929856,7962624,34209792,34275328,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨7929856,7995392,34209792,34275328,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨7929856,7995392,34209792,34275328,131072,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent755) (right := parent771) (by decide +kernel) J11.join755 join771

noncomputable def parent773 : Box := ⟨7929856,7962624,34275328,34340864,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent774 : Box := ⟨7929856,7995392,34275328,34340864,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨7929856,7946240,34275328,34291712,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨7929856,7946240,34291712,34308096,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨7929856,7946240,34275328,34308096,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨7929856,7962624,34275328,34308096,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨7929856,7962624,34275328,34308096,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨7929856,7962624,34275328,34308096,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨7929856,7946240,34308096,34324480,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨7929856,7946240,34324480,34340864,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨7929856,7946240,34308096,34340864,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨7929856,7962624,34308096,34340864,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨7929856,7962624,34308096,34340864,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨7929856,7962624,34308096,34340864,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨7929856,7962624,34275328,34340864,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨7929856,7995392,34275328,34340864,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨7929856,7995392,34275328,34340864,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent774) (right := parent788) (by decide +kernel) join774 join788

noncomputable def parent790 : Box := ⟨7929856,7995392,34209792,34340864,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent789) (by decide +kernel) join772 join789

noncomputable def parent791 : Box := ⟨7864320,7995392,34209792,34340864,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J11.parent753) (right := parent790) (by decide +kernel) J11.join753 join790

noncomputable def parent792 : Box := ⟨7897088,7929856,34209792,34242560,376832,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨7897088,7929856,34209792,34242560,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent792) (by decide +kernel) B795.good join792

noncomputable def parent794 : Box := ⟨7897088,7929856,34209792,34275328,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨7864320,7929856,34209792,34275328,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent794) (by decide +kernel) B794.good join794

noncomputable def parent796 : Box := ⟨7864320,7929856,34209792,34275328,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B799.box) (by decide +kernel) join795 B799.good

noncomputable def parent797 : Box := ⟨7864320,7929856,34209792,34340864,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B800.box) (by decide +kernel) join796 B800.good

noncomputable def parent798 : Box := ⟨7962624,7979008,34209792,34242560,327680,376832⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨7962624,7995392,34209792,34242560,327680,376832⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨7962624,7995392,34209792,34242560,376832,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨7962624,7995392,34209792,34242560,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨7962624,7995392,34242560,34275328,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨7962624,7995392,34209792,34275328,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨7929856,7995392,34209792,34275328,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent803) (by decide +kernel) B801.good join803

noncomputable def parent805 : Box := ⟨7929856,7962624,34209792,34242560,425984,475136⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨7929856,7962624,34209792,34242560,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨7929856,7962624,34209792,34275328,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B812.box) (by decide +kernel) join806 B812.good

noncomputable def parent808 : Box := ⟨7962624,7995392,34209792,34242560,425984,475136⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨7962624,7995392,34209792,34242560,475136,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨7962624,7995392,34209792,34242560,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨7962624,7995392,34242560,34275328,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨7962624,7995392,34209792,34275328,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨7929856,7995392,34209792,34275328,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent807) (right := parent812) (by decide +kernel) join807 join812

noncomputable def parent814 : Box := ⟨7929856,7995392,34209792,34275328,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨7962624,7995392,34275328,34308096,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨7962624,7995392,34308096,34340864,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨7962624,7995392,34275328,34340864,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨7929856,7995392,34275328,34340864,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B819.box) (right := parent817) (by decide +kernel) B819.good join817

noncomputable def parent819 : Box := ⟨7929856,7995392,34275328,34340864,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨7929856,7995392,34209792,34340864,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent819) (by decide +kernel) join814 join819

noncomputable def parent821 : Box := ⟨7864320,7995392,34209792,34340864,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent797) (right := parent820) (by decide +kernel) join797 join820

noncomputable def parent822 : Box := ⟨7864320,7995392,34209792,34340864,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent791) (right := parent821) (by decide +kernel) join791 join821

noncomputable def parent823 : Box := ⟨7864320,7995392,34078720,34340864,131072,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := J9.parent597) (right := parent822) (by decide +kernel) J9.join597 join822

noncomputable def parent824 : Box := ⟨7995392,8003584,34095104,34111488,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent825 : Box := ⟨7995392,8011776,34095104,34111488,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B828.box) (by decide +kernel) join824 B828.good

noncomputable def parent826 : Box := ⟨7995392,8011776,34095104,34111488,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B829.box) (by decide +kernel) join825 B829.good

noncomputable def parent827 : Box := ⟨7995392,8011776,34078720,34111488,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent826) (by decide +kernel) B825.good join826

noncomputable def parent828 : Box := ⟨8011776,8028160,34095104,34111488,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨8011776,8028160,34095104,34111488,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨8011776,8028160,34078720,34111488,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨7995392,8028160,34078720,34111488,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J12

