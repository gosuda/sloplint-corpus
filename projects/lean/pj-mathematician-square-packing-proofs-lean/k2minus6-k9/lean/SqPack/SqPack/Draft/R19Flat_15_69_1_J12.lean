import SqPack.Draft.R19Flat_15_69_1_G31

import SqPack.Draft.R19Flat_15_69_1_G32

import SqPack.Draft.R19Flat_15_69_1_G33

import SqPack.Draft.R19Flat_15_69_1_G34

import SqPack.Draft.R19Flat_15_69_1_J11

import SqPack.Draft.R19Flat_15_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J12

noncomputable def parent768 : Box := ⟨7962624,7995392,36306944,36339712,376832,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨7962624,7995392,36306944,36339712,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨7962624,7979008,36339712,36372480,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨7962624,7995392,36339712,36372480,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨7962624,7995392,36339712,36372480,376832,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨7962624,7995392,36339712,36372480,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨7962624,7995392,36306944,36372480,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨7929856,7995392,36306944,36372480,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent774) (by decide +kernel) J11.join765 join774

noncomputable def parent776 : Box := ⟨7962624,7995392,36306944,36372480,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨7929856,7995392,36306944,36372480,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨7929856,7995392,36306944,36372480,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨7929856,7962624,36372480,36438016,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨7962624,7979008,36372480,36405248,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨7962624,7995392,36372480,36405248,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨7962624,7995392,36372480,36405248,376832,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨7962624,7995392,36372480,36405248,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨7962624,7979008,36405248,36438016,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨7962624,7995392,36405248,36438016,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨7962624,7995392,36405248,36438016,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨7962624,7995392,36405248,36438016,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨7962624,7995392,36372480,36438016,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨7929856,7995392,36372480,36438016,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent779) (right := parent788) (by decide +kernel) join779 join788

noncomputable def parent790 : Box := ⟨7962624,7995392,36372480,36438016,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨7929856,7995392,36372480,36438016,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent790) (by decide +kernel) B795.good join790

noncomputable def parent792 : Box := ⟨7929856,7995392,36372480,36438016,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨7929856,7995392,36306944,36438016,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent792) (by decide +kernel) join778 join792

noncomputable def parent794 : Box := ⟨7864320,7995392,36306944,36438016,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent793) (by decide +kernel) B767.good join793

noncomputable def parent795 : Box := ⟨7864320,7995392,36306944,36438016,131072,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent794) (by decide +kernel) J11.join764 join794

noncomputable def parent796 : Box := ⟨7864320,7995392,36175872,36438016,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := J7.parent465) (right := parent795) (by decide +kernel) J7.join465 join795

noncomputable def parent797 : Box := ⟨7995392,8126464,36175872,36306944,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent798 : Box := ⟨7995392,8028160,36175872,36241408,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨7995392,8060928,36175872,36241408,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B803.box) (by decide +kernel) join798 B803.good

noncomputable def parent800 : Box := ⟨7995392,8060928,36175872,36241408,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent799) (by decide +kernel) B800.good join799

noncomputable def parent801 : Box := ⟨7995392,8028160,36241408,36274176,425984,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨7995392,8028160,36274176,36306944,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨7995392,8028160,36241408,36306944,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨7995392,8060928,36241408,36306944,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨7995392,8060928,36241408,36306944,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent804) (by decide +kernel) B804.good join804

noncomputable def parent806 : Box := ⟨7995392,8060928,36175872,36306944,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨7995392,8126464,36175872,36306944,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B810.box) (by decide +kernel) join806 B810.good

noncomputable def parent808 : Box := ⟨7995392,8126464,36175872,36306944,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent797) (right := parent807) (by decide +kernel) join797 join807

noncomputable def parent809 : Box := ⟨7995392,8028160,36306944,36339712,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨7995392,8028160,36306944,36372480,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨7995392,8060928,36306944,36372480,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨7995392,8060928,36306944,36372480,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent811) (by decide +kernel) B812.good join811

noncomputable def parent813 : Box := ⟨7995392,8028160,36372480,36438016,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨7995392,8060928,36372480,36438016,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨7995392,8060928,36372480,36438016,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨7995392,8060928,36306944,36438016,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨7995392,8126464,36306944,36438016,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B821.box) (by decide +kernel) join816 B821.good

noncomputable def parent818 : Box := ⟨7995392,8126464,36306944,36438016,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent817) (by decide +kernel) B811.good join817

noncomputable def parent819 : Box := ⟨7995392,8126464,36175872,36438016,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent818) (by decide +kernel) join808 join818

noncomputable def parent820 : Box := ⟨7864320,8126464,36175872,36438016,131072,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent796) (right := parent819) (by decide +kernel) join796 join819

noncomputable def parent821 : Box := ⟨7897088,7905280,36438016,36454400,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent822 : Box := ⟨7905280,7909376,36438016,36446208,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent823 : Box := ⟨7905280,7913472,36438016,36446208,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨7905280,7913472,36438016,36446208,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨7905280,7913472,36438016,36446208,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨7905280,7909376,36446208,36454400,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨7905280,7913472,36446208,36454400,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B832.box) (by decide +kernel) join826 B832.good

noncomputable def parent828 : Box := ⟨7905280,7913472,36446208,36454400,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨7905280,7913472,36446208,36454400,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨7905280,7913472,36438016,36454400,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨7897088,7913472,36438016,36454400,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent821) (right := parent830) (by decide +kernel) join821 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J12

