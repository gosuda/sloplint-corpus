import SqPack.Draft.R19Flat_54_34_1_G32

import SqPack.Draft.R19Flat_54_34_1_G33

import SqPack.Draft.R19Flat_54_34_1_G34

import SqPack.Draft.R19Flat_54_34_1_G35

import SqPack.Draft.R19Flat_54_34_1_J11

import SqPack.Draft.R19Flat_54_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J12

noncomputable def parent768 : Box := ⟨28778496,28782592,18317312,18325504,204800,217088⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨28778496,28786688,18317312,18325504,204800,217088⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B780.box) (by decide +kernel) join768 B780.good

noncomputable def parent770 : Box := ⟨28778496,28786688,18317312,18325504,217088,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent771 : Box := ⟨28778496,28786688,18317312,18325504,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨28778496,28782592,18325504,18333696,204800,217088⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent773 : Box := ⟨28778496,28786688,18325504,18333696,204800,217088⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B785.box) (by decide +kernel) join772 B785.good

noncomputable def parent774 : Box := ⟨28778496,28786688,18325504,18333696,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B786.box) (by decide +kernel) join773 B786.good

noncomputable def parent775 : Box := ⟨28778496,28786688,18317312,18333696,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨28770304,28786688,18317312,18333696,204800,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent775) (by decide +kernel) J11.join767 join775

noncomputable def parent777 : Box := ⟨28770304,28786688,18317312,18333696,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent751) (right := parent776) (by decide +kernel) J11.join751 join776

noncomputable def parent778 : Box := ⟨28770304,28778496,18333696,18341888,192512,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨28770304,28778496,18333696,18341888,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent778) (by decide +kernel) B787.good join778

noncomputable def parent780 : Box := ⟨28770304,28778496,18333696,18350080,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B790.box) (by decide +kernel) join779 B790.good

noncomputable def parent781 : Box := ⟨28778496,28782592,18333696,18341888,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent782 : Box := ⟨28778496,28786688,18333696,18341888,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B793.box) (by decide +kernel) join781 B793.good

noncomputable def parent783 : Box := ⟨28778496,28786688,18333696,18341888,192512,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent784 : Box := ⟨28778496,28786688,18333696,18341888,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28778496,28786688,18333696,18350080,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B796.box) (by decide +kernel) join784 B796.good

noncomputable def parent786 : Box := ⟨28770304,28786688,18333696,18350080,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent780) (right := parent785) (by decide +kernel) join780 join785

noncomputable def parent787 : Box := ⟨28770304,28778496,18333696,18341888,204800,217088⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent788 : Box := ⟨28770304,28778496,18333696,18341888,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B799.box) (by decide +kernel) join787 B799.good

noncomputable def parent789 : Box := ⟨28770304,28778496,18333696,18350080,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B800.box) (by decide +kernel) join788 B800.good

noncomputable def parent790 : Box := ⟨28778496,28786688,18333696,18341888,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent791 : Box := ⟨28778496,28786688,18333696,18350080,204800,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B803.box) (by decide +kernel) join790 B803.good

noncomputable def parent792 : Box := ⟨28770304,28786688,18333696,18350080,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨28770304,28786688,18333696,18350080,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent786) (right := parent792) (by decide +kernel) join786 join792

noncomputable def parent794 : Box := ⟨28770304,28786688,18317312,18350080,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent793) (by decide +kernel) join777 join793

noncomputable def parent795 : Box := ⟨28786688,28794880,18317312,18325504,180224,192512⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨28786688,28794880,18317312,18325504,192512,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent797 : Box := ⟨28786688,28794880,18317312,18325504,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨28786688,28794880,18325504,18333696,180224,192512⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨28786688,28794880,18325504,18333696,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B810.box) (by decide +kernel) join798 B810.good

noncomputable def parent800 : Box := ⟨28786688,28794880,18317312,18333696,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨28794880,28803072,18317312,18333696,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨28786688,28803072,18317312,18333696,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨28786688,28794880,18317312,18333696,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent804 : Box := ⟨28786688,28803072,18317312,18333696,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B815.box) (by decide +kernel) join803 B815.good

noncomputable def parent805 : Box := ⟨28786688,28803072,18317312,18333696,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨28786688,28794880,18333696,18341888,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent807 : Box := ⟨28786688,28794880,18333696,18350080,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B818.box) (by decide +kernel) join806 B818.good

noncomputable def parent808 : Box := ⟨28786688,28803072,18333696,18350080,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B819.box) (by decide +kernel) join807 B819.good

noncomputable def parent809 : Box := ⟨28786688,28803072,18333696,18350080,204800,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent810 : Box := ⟨28786688,28803072,18333696,18350080,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨28786688,28803072,18317312,18350080,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent810) (by decide +kernel) join805 join810

noncomputable def parent812 : Box := ⟨28770304,28803072,18317312,18350080,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent794) (right := parent811) (by decide +kernel) join794 join811

noncomputable def parent813 : Box := ⟨28770304,28803072,18317312,18350080,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := J11.parent707) (right := parent812) (by decide +kernel) J11.join707 join812

noncomputable def parent814 : Box := ⟨28770304,28803072,18284544,18350080,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := J8.parent521) (right := parent813) (by decide +kernel) J8.join521 join813

noncomputable def parent815 : Box := ⟨28803072,28811264,18300928,18317312,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨28803072,28819456,18300928,18317312,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B825.box) (by decide +kernel) join815 B825.good

noncomputable def parent817 : Box := ⟨28803072,28819456,18300928,18317312,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨28803072,28819456,18300928,18317312,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨28803072,28819456,18284544,18317312,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨28819456,28835840,18300928,18317312,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent821 : Box := ⟨28819456,28835840,18284544,18317312,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent820) (by decide +kernel) B828.good join820

noncomputable def parent822 : Box := ⟨28803072,28835840,18284544,18317312,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨28803072,28819456,18300928,18317312,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨28803072,28819456,18300928,18317312,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent825 : Box := ⟨28803072,28819456,18300928,18317312,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28803072,28819456,18284544,18317312,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent825) (by decide +kernel) B831.good join825

noncomputable def parent827 : Box := ⟨28819456,28835840,18284544,18317312,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨28803072,28835840,18284544,18317312,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨28803072,28835840,18284544,18317312,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨28803072,28811264,18317312,18325504,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨28803072,28811264,18317312,18325504,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B840.box) (by decide +kernel) join830 B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J12

