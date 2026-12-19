import SqPack.Draft.R19Flat_69_15_1_G32

import SqPack.Draft.R19Flat_69_15_1_G33

import SqPack.Draft.R19Flat_69_15_1_G34

import SqPack.Draft.R19Flat_69_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J12

noncomputable def parent768 : Box := ⟨36175872,36192256,7962624,7995392,376832,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨36192256,36208640,7962624,7995392,376832,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨36175872,36208640,7962624,7995392,376832,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨36175872,36208640,7962624,7995392,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨36175872,36208640,7929856,7995392,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent771) (by decide +kernel) J11.join760 join771

noncomputable def parent773 : Box := ⟨36208640,36225024,7946240,7962624,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨36208640,36225024,7929856,7962624,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨36225024,36241408,7929856,7962624,327680,376832⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨36208640,36241408,7929856,7962624,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨36208640,36241408,7929856,7962624,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨36208640,36241408,7929856,7962624,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨36208640,36225024,7962624,7979008,327680,352256⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨36208640,36225024,7962624,7979008,352256,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨36208640,36225024,7962624,7979008,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨36208640,36225024,7962624,7995392,327680,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨36225024,36241408,7962624,7979008,327680,376832⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨36225024,36241408,7962624,7995392,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨36208640,36241408,7962624,7995392,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨36208640,36225024,7979008,7995392,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨36208640,36225024,7962624,7995392,376832,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨36225024,36241408,7962624,7995392,376832,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨36208640,36241408,7962624,7995392,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨36208640,36241408,7962624,7995392,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent785) (right := parent789) (by decide +kernel) join785 join789

noncomputable def parent791 : Box := ⟨36208640,36241408,7929856,7995392,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent790) (by decide +kernel) join778 join790

noncomputable def parent792 : Box := ⟨36175872,36241408,7929856,7995392,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent772) (right := parent791) (by decide +kernel) join772 join791

noncomputable def parent793 : Box := ⟨36175872,36208640,7962624,7995392,425984,475136⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨36175872,36208640,7962624,7995392,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨36175872,36208640,7929856,7995392,425984,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent794) (by decide +kernel) B796.good join794

noncomputable def parent796 : Box := ⟨36208640,36241408,7962624,7995392,425984,475136⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨36208640,36241408,7962624,7995392,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨36208640,36241408,7929856,7995392,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent797) (by decide +kernel) B800.good join797

noncomputable def parent799 : Box := ⟨36175872,36241408,7929856,7995392,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨36175872,36241408,7929856,7995392,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent792) (right := parent799) (by decide +kernel) join792 join799

noncomputable def parent801 : Box := ⟨36175872,36241408,7864320,7995392,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := J11.parent756) (right := parent800) (by decide +kernel) J11.join756 join800

noncomputable def parent802 : Box := ⟨36241408,36274176,7864320,7929856,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent803 : Box := ⟨36241408,36306944,7864320,7929856,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B806.box) (by decide +kernel) join802 B806.good

noncomputable def parent804 : Box := ⟨36241408,36306944,7864320,7929856,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B807.box) (by decide +kernel) join803 B807.good

noncomputable def parent805 : Box := ⟨36241408,36257792,7946240,7962624,327680,352256⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨36241408,36257792,7946240,7962624,327680,376832⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨36241408,36257792,7929856,7962624,327680,376832⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent806) (by decide +kernel) B808.good join806

noncomputable def parent808 : Box := ⟨36257792,36274176,7946240,7962624,327680,376832⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨36257792,36274176,7929856,7962624,327680,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨36241408,36274176,7929856,7962624,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨36241408,36274176,7929856,7962624,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨36241408,36274176,7929856,7962624,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨36241408,36257792,7962624,7979008,327680,352256⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨36241408,36257792,7962624,7979008,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨36241408,36257792,7962624,7995392,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨36257792,36274176,7962624,7979008,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨36257792,36274176,7962624,7995392,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨36241408,36274176,7962624,7995392,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨36241408,36257792,7962624,7995392,376832,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨36257792,36274176,7962624,7995392,376832,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨36241408,36274176,7962624,7995392,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨36241408,36274176,7962624,7995392,327680,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨36241408,36274176,7929856,7995392,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent822) (by decide +kernel) join812 join822

noncomputable def parent824 : Box := ⟨36274176,36290560,7946240,7962624,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨36274176,36290560,7929856,7962624,327680,376832⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent824) (by decide +kernel) B828.good join824

noncomputable def parent826 : Box := ⟨36274176,36306944,7929856,7962624,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨36274176,36306944,7929856,7962624,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨36274176,36306944,7929856,7962624,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨36274176,36290560,7962624,7979008,352256,376832⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨36274176,36290560,7962624,7979008,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent829) (by decide +kernel) B834.good join829

noncomputable def parent831 : Box := ⟨36274176,36290560,7962624,7995392,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J12

