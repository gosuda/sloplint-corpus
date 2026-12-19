import SqPack.Draft.W16Flat_54_34_1_G32

import SqPack.Draft.W16Flat_54_34_1_G33

import SqPack.Draft.W16Flat_54_34_1_G34

import SqPack.Draft.W16Flat_54_34_1_G35

import SqPack.Draft.W16Flat_54_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J12

noncomputable def parent768 : Box := ⟨28790784,28794880,18325504,18329600,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨28790784,28794880,18329600,18333696,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent770 : Box := ⟨28790784,28794880,18325504,18333696,155648,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨28786688,28794880,18325504,18333696,155648,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent770) (by decide +kernel) J11.join765 join770

noncomputable def parent772 : Box := ⟨28786688,28788736,18325504,18329600,167936,174080⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent773 : Box := ⟨28786688,28790784,18325504,18329600,167936,174080⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B785.box) (by decide +kernel) join772 B785.good

noncomputable def parent774 : Box := ⟨28786688,28790784,18325504,18329600,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B786.box) (by decide +kernel) join773 B786.good

noncomputable def parent775 : Box := ⟨28786688,28790784,18325504,18333696,167936,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B787.box) (by decide +kernel) join774 B787.good

noncomputable def parent776 : Box := ⟨28790784,28794880,18325504,18333696,167936,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent777 : Box := ⟨28786688,28794880,18325504,18333696,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨28786688,28794880,18325504,18333696,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨28786688,28794880,18317312,18333696,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent778) (by decide +kernel) J11.join754 join778

noncomputable def parent780 : Box := ⟨28794880,28803072,18317312,18325504,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent781 : Box := ⟨28794880,28803072,18317312,18325504,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B792.box) (by decide +kernel) join780 B792.good

noncomputable def parent782 : Box := ⟨28794880,28798976,18325504,18333696,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent783 : Box := ⟨28794880,28803072,18325504,18333696,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B795.box) (by decide +kernel) join782 B795.good

noncomputable def parent784 : Box := ⟨28794880,28803072,18325504,18333696,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent785 : Box := ⟨28794880,28803072,18325504,18333696,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨28794880,28803072,18317312,18333696,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨28786688,28803072,18317312,18333696,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent779) (right := parent786) (by decide +kernel) join779 join786

noncomputable def parent788 : Box := ⟨28786688,28803072,18317312,18333696,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent787) (by decide +kernel) J11.join748 join787

noncomputable def parent789 : Box := ⟨28790784,28792832,18333696,18335744,137216,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent790 : Box := ⟨28790784,28792832,18333696,18337792,137216,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B802.box) (by decide +kernel) join789 B802.good

noncomputable def parent791 : Box := ⟨28790784,28794880,18333696,18337792,137216,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B803.box) (by decide +kernel) join790 B803.good

noncomputable def parent792 : Box := ⟨28790784,28794880,18333696,18337792,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent791) (by decide +kernel) B799.good join791

noncomputable def parent793 : Box := ⟨28790784,28792832,18337792,18341888,137216,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent794 : Box := ⟨28790784,28794880,18337792,18341888,137216,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B807.box) (by decide +kernel) join793 B807.good

noncomputable def parent795 : Box := ⟨28790784,28794880,18337792,18341888,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent794) (by decide +kernel) B804.good join794

noncomputable def parent796 : Box := ⟨28790784,28794880,18333696,18341888,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨28786688,28794880,18333696,18341888,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨28786688,28790784,18333696,18337792,149504,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent799 : Box := ⟨28786688,28790784,18333696,18337792,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent798) (by decide +kernel) B808.good join798

noncomputable def parent800 : Box := ⟨28786688,28790784,18337792,18341888,149504,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent801 : Box := ⟨28786688,28790784,18337792,18341888,143360,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent800) (by decide +kernel) B811.good join800

noncomputable def parent802 : Box := ⟨28786688,28790784,18333696,18341888,143360,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨28792832,28794880,18333696,18337792,143360,149504⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent804 : Box := ⟨28790784,28794880,18333696,18337792,143360,149504⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent803) (by decide +kernel) B814.good join803

noncomputable def parent805 : Box := ⟨28790784,28794880,18333696,18337792,149504,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent806 : Box := ⟨28790784,28794880,18333696,18337792,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨28790784,28794880,18337792,18341888,143360,149504⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent808 : Box := ⟨28790784,28794880,18337792,18341888,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B821.box) (by decide +kernel) join807 B821.good

noncomputable def parent809 : Box := ⟨28790784,28794880,18333696,18341888,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨28786688,28794880,18333696,18341888,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent802) (right := parent809) (by decide +kernel) join802 join809

noncomputable def parent811 : Box := ⟨28786688,28794880,18333696,18341888,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent797) (right := parent810) (by decide +kernel) join797 join810

noncomputable def parent812 : Box := ⟨28790784,28794880,18341888,18345984,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent813 : Box := ⟨28790784,28794880,18345984,18350080,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent814 : Box := ⟨28790784,28794880,18341888,18350080,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨28786688,28794880,18341888,18350080,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent814) (by decide +kernel) B822.good join814

noncomputable def parent816 : Box := ⟨28786688,28794880,18341888,18350080,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent817 : Box := ⟨28786688,28794880,18341888,18350080,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨28786688,28794880,18333696,18350080,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨28794880,28798976,18333696,18337792,131072,137216⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent820 : Box := ⟨28794880,28798976,18333696,18337792,137216,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent821 : Box := ⟨28794880,28798976,18333696,18337792,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨28794880,28798976,18337792,18341888,131072,137216⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent823 : Box := ⟨28794880,28798976,18337792,18341888,137216,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent824 : Box := ⟨28794880,28798976,18337792,18341888,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨28794880,28798976,18333696,18341888,131072,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨28798976,28803072,18333696,18337792,131072,137216⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent827 : Box := ⟨28798976,28803072,18333696,18337792,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B839.box) (by decide +kernel) join826 B839.good

noncomputable def parent828 : Box := ⟨28798976,28803072,18337792,18341888,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent829 : Box := ⟨28798976,28803072,18333696,18341888,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨28794880,28803072,18333696,18341888,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨28794880,28798976,18333696,18337792,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J12

