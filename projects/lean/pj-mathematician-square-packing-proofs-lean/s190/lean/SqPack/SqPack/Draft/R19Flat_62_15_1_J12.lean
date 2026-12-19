import SqPack.Draft.R19Flat_62_15_1_G32

import SqPack.Draft.R19Flat_62_15_1_G33

import SqPack.Draft.R19Flat_62_15_1_G34

import SqPack.Draft.R19Flat_62_15_1_J11

import SqPack.Draft.R19Flat_62_15_1_J6

import SqPack.Draft.R19Flat_62_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J12

noncomputable def parent768 : Box := ⟨32964608,33030144,7864320,7995392,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent727) (right := J11.parent767) (by decide +kernel) J11.join727 J11.join767

noncomputable def parent769 : Box := ⟨32899072,33030144,7864320,7995392,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J9.parent589) (right := parent768) (by decide +kernel) J9.join589 join768

noncomputable def parent770 : Box := ⟨32899072,32931840,7929856,7962624,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨32899072,32931840,7929856,7962624,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨32899072,32931840,7962624,7995392,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨32899072,32931840,7962624,7995392,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨32899072,32931840,7962624,7995392,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨32899072,32931840,7929856,7995392,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨32931840,32964608,7929856,7962624,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨32931840,32964608,7929856,7962624,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B783.box) (by decide +kernel) join776 B783.good

noncomputable def parent778 : Box := ⟨32931840,32964608,7962624,7995392,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨32931840,32964608,7962624,7995392,376832,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨32931840,32964608,7962624,7995392,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨32931840,32964608,7929856,7995392,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨32899072,32964608,7929856,7995392,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent775) (right := parent781) (by decide +kernel) join775 join781

noncomputable def parent783 : Box := ⟨32899072,32931840,7929856,7995392,425984,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨32931840,32964608,7962624,7995392,425984,475136⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨32931840,32964608,7962624,7995392,425984,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨32931840,32964608,7929856,7995392,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨32899072,32964608,7929856,7995392,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨32899072,32964608,7929856,7995392,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent782) (right := parent787) (by decide +kernel) join782 join787

noncomputable def parent789 : Box := ⟨32899072,32964608,7864320,7995392,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent788) (by decide +kernel) B773.good join788

noncomputable def parent790 : Box := ⟨32964608,32997376,7929856,7962624,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨32964608,32980992,7962624,7979008,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨32964608,32980992,7962624,7995392,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨32964608,32997376,7962624,7995392,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨32964608,32980992,7962624,7995392,376832,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨32980992,32997376,7962624,7995392,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨32964608,32997376,7962624,7995392,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨32964608,32997376,7962624,7995392,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨32964608,32997376,7929856,7995392,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent797) (by decide +kernel) join790 join797

noncomputable def parent799 : Box := ⟨32997376,33030144,7929856,7962624,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨32997376,33030144,7962624,7995392,327680,376832⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨32997376,33030144,7962624,7995392,376832,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨32997376,33030144,7962624,7995392,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨32997376,33030144,7929856,7995392,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨32964608,33030144,7929856,7995392,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent798) (right := parent803) (by decide +kernel) join798 join803

noncomputable def parent805 : Box := ⟨32964608,32997376,7962624,7995392,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨32964608,32997376,7929856,7995392,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨32997376,33030144,7929856,7995392,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨32964608,33030144,7929856,7995392,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨32964608,33030144,7929856,7995392,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨32964608,33030144,7864320,7995392,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent809) (by decide +kernel) B794.good join809

noncomputable def parent811 : Box := ⟨32899072,33030144,7864320,7995392,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent789) (right := parent810) (by decide +kernel) join789 join810

noncomputable def parent812 : Box := ⟨32899072,33030144,7864320,7995392,131072,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent769) (right := parent811) (by decide +kernel) join769 join811

noncomputable def parent813 : Box := ⟨32899072,32931840,7995392,8028160,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨32899072,32931840,7995392,8060928,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨32931840,32964608,7995392,8028160,475136,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨32931840,32964608,7995392,8028160,425984,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent815) (by decide +kernel) B821.good join815

noncomputable def parent817 : Box := ⟨32931840,32964608,7995392,8060928,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨32899072,32964608,7995392,8060928,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨32899072,32964608,7995392,8060928,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent818) (by decide +kernel) B817.good join818

noncomputable def parent820 : Box := ⟨32899072,32964608,7995392,8126464,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨32964608,32997376,7995392,8028160,475136,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨32964608,32997376,7995392,8028160,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨32964608,32997376,7995392,8060928,425984,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨32964608,33030144,7995392,8060928,425984,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨32964608,33030144,7995392,8060928,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent824) (by decide +kernel) B826.good join824

noncomputable def parent826 : Box := ⟨32964608,33030144,7995392,8126464,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨32899072,33030144,7995392,8126464,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent820) (right := parent826) (by decide +kernel) join820 join826

noncomputable def parent828 : Box := ⟨32899072,33030144,7995392,8126464,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent827) (by decide +kernel) B816.good join827

noncomputable def parent829 : Box := ⟨32899072,33030144,7864320,8126464,131072,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent828) (by decide +kernel) join812 join828

noncomputable def parent830 : Box := ⟨32768000,33030144,7864320,8126464,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent829) (by decide +kernel) J6.join425 join829

noncomputable def parent831 : Box := ⟨32768000,33030144,7864320,8388608,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B833.box) (by decide +kernel) join830 B833.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J12

