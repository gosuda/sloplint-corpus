import SqPack.Draft.W16Flat_35_34_1_G32

import SqPack.Draft.W16Flat_35_34_1_G33

import SqPack.Draft.W16Flat_35_34_1_G34

import SqPack.Draft.W16Flat_35_34_1_J0

import SqPack.Draft.W16Flat_35_34_1_J10

import SqPack.Draft.W16Flat_35_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J12

noncomputable def parent768 : Box := ⟨18579456,18612224,18284544,18350080,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨18546688,18612224,18284544,18350080,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent768) (by decide +kernel) J11.join760 join768

noncomputable def parent770 : Box := ⟨18546688,18579456,18284544,18350080,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨18579456,18612224,18284544,18350080,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨18546688,18612224,18284544,18350080,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨18546688,18612224,18284544,18350080,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨18546688,18612224,18219008,18350080,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent750) (right := parent773) (by decide +kernel) J11.join750 join773

noncomputable def parent775 : Box := ⟨18481152,18612224,18219008,18350080,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent748) (right := parent774) (by decide +kernel) J11.join748 join774

noncomputable def parent776 : Box := ⟨18481152,18546688,18219008,18284544,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨18481152,18513920,18219008,18251776,475136,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨18481152,18513920,18219008,18251776,425984,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent777) (by decide +kernel) B782.good join777

noncomputable def parent779 : Box := ⟨18481152,18513920,18251776,18284544,475136,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨18481152,18513920,18251776,18284544,425984,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent779) (by decide +kernel) B785.good join779

noncomputable def parent781 : Box := ⟨18481152,18513920,18219008,18284544,425984,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨18481152,18546688,18219008,18284544,425984,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨18481152,18546688,18219008,18284544,327680,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨18481152,18546688,18284544,18350080,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨18481152,18513920,18284544,18317312,425984,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨18481152,18513920,18284544,18350080,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨18481152,18546688,18284544,18350080,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨18481152,18546688,18284544,18350080,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨18481152,18546688,18219008,18350080,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent788) (by decide +kernel) join783 join788

noncomputable def parent790 : Box := ⟨18546688,18612224,18284544,18350080,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨18546688,18612224,18219008,18350080,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent790) (by decide +kernel) B795.good join790

noncomputable def parent792 : Box := ⟨18481152,18612224,18219008,18350080,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨18481152,18612224,18219008,18350080,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent775) (right := parent792) (by decide +kernel) join775 join792

noncomputable def parent794 : Box := ⟨18481152,18612224,18087936,18350080,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := J11.parent706) (right := parent793) (by decide +kernel) J11.join706 join793

noncomputable def parent795 : Box := ⟨18350080,18612224,18087936,18350080,131072,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent794) (by decide +kernel) J10.join698 join794

noncomputable def parent796 : Box := ⟨18350080,18612224,17825792,18350080,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent795) (by decide +kernel) J0.join18 join795

noncomputable def parent797 : Box := ⟨18612224,18644992,18284544,18317312,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨18628608,18644992,18317312,18350080,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨18612224,18644992,18317312,18350080,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent798) (by decide +kernel) B803.good join798

noncomputable def parent800 : Box := ⟨18612224,18644992,18317312,18350080,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨18612224,18644992,18284544,18350080,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨18644992,18677760,18284544,18317312,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨18644992,18661376,18317312,18350080,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨18661376,18677760,18317312,18350080,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨18644992,18677760,18317312,18350080,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨18644992,18677760,18317312,18350080,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨18644992,18677760,18284544,18350080,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨18612224,18677760,18284544,18350080,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨18612224,18644992,18284544,18350080,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨18644992,18677760,18284544,18350080,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨18612224,18677760,18284544,18350080,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨18612224,18677760,18284544,18350080,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨18612224,18677760,18219008,18350080,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent812) (by decide +kernel) B800.good join812

noncomputable def parent814 : Box := ⟨18677760,18694144,18317312,18350080,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨18677760,18710528,18317312,18350080,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨18677760,18710528,18317312,18350080,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨18677760,18710528,18284544,18350080,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨18710528,18743296,18317312,18350080,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨18710528,18743296,18317312,18350080,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨18710528,18743296,18284544,18350080,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨18677760,18743296,18284544,18350080,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨18677760,18710528,18284544,18350080,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨18677760,18743296,18284544,18350080,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨18677760,18743296,18284544,18350080,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨18677760,18743296,18219008,18350080,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent824) (by decide +kernel) B818.good join824

noncomputable def parent826 : Box := ⟨18612224,18743296,18219008,18350080,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent813) (right := parent825) (by decide +kernel) join813 join825

noncomputable def parent827 : Box := ⟨18612224,18677760,18219008,18350080,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨18677760,18743296,18219008,18350080,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨18612224,18743296,18219008,18350080,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨18612224,18743296,18219008,18350080,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨18612224,18743296,18087936,18350080,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent830) (by decide +kernel) B799.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J12

