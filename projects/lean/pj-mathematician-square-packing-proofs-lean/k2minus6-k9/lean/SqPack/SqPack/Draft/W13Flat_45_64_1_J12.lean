import SqPack.Draft.W13Flat_45_64_1_G32

import SqPack.Draft.W13Flat_45_64_1_G33

import SqPack.Draft.W13Flat_45_64_1_G34

import SqPack.Draft.W13Flat_45_64_1_J0

import SqPack.Draft.W13Flat_45_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J12

noncomputable def parent768 : Box := ⟨23756800,23789568,34013184,34078720,229376,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨23724032,23789568,34013184,34078720,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨23724032,23789568,34013184,34078720,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨23724032,23789568,33947648,34078720,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent736) (right := parent770) (by decide +kernel) J11.join736 join770

noncomputable def parent772 : Box := ⟨23789568,23822336,33980416,34013184,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨23789568,23822336,33947648,34013184,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨23789568,23855104,33947648,34013184,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨23789568,23855104,33947648,34013184,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent774) (by decide +kernel) B776.good join774

noncomputable def parent776 : Box := ⟨23789568,23822336,34013184,34045952,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨23789568,23822336,34013184,34045952,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨23789568,23822336,34013184,34045952,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨23789568,23822336,34045952,34078720,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨23789568,23822336,34045952,34078720,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨23789568,23822336,34013184,34078720,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨23822336,23855104,34013184,34045952,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨23822336,23855104,34013184,34045952,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨23822336,23855104,34045952,34078720,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨23822336,23855104,34013184,34078720,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨23789568,23855104,34013184,34078720,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨23789568,23855104,34013184,34078720,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨23789568,23855104,34013184,34078720,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨23789568,23855104,33947648,34078720,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent788) (by decide +kernel) join775 join788

noncomputable def parent790 : Box := ⟨23724032,23855104,33947648,34078720,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent771) (right := parent789) (by decide +kernel) join771 join789

noncomputable def parent791 : Box := ⟨23724032,23756800,33947648,33980416,376832,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨23724032,23756800,33947648,33980416,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨23724032,23756800,33980416,34013184,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨23724032,23756800,33947648,34013184,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨23756800,23789568,33947648,34013184,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨23724032,23789568,33947648,34013184,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨23724032,23756800,33947648,33980416,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨23724032,23756800,33947648,34013184,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨23724032,23789568,33947648,34013184,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨23724032,23789568,33947648,34013184,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨23724032,23789568,34013184,34078720,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨23724032,23789568,34013184,34078720,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨23724032,23789568,33947648,34078720,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨23789568,23855104,33947648,34013184,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨23789568,23855104,33947648,34013184,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨23789568,23855104,33947648,34078720,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨23724032,23855104,33947648,34078720,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨23724032,23855104,33947648,34078720,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent790) (right := parent807) (by decide +kernel) join790 join807

noncomputable def parent809 : Box := ⟨23724032,23855104,33816576,34078720,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := J11.parent728) (right := parent808) (by decide +kernel) J11.join728 join808

noncomputable def parent810 : Box := ⟨23592960,23855104,33816576,34078720,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := J11.parent720) (right := parent809) (by decide +kernel) J11.join720 join809

noncomputable def parent811 : Box := ⟨23592960,23855104,33554432,34078720,131072,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent810) (by decide +kernel) J0.join34 join810

noncomputable def parent812 : Box := ⟨23855104,23920640,33947648,34013184,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨23855104,23920640,33947648,34013184,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent812) (by decide +kernel) B815.good join812

noncomputable def parent814 : Box := ⟨23855104,23887872,34013184,34045952,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨23855104,23887872,34013184,34078720,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨23887872,23920640,34013184,34078720,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨23855104,23920640,34013184,34078720,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨23855104,23920640,34013184,34078720,131072,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨23855104,23920640,33947648,34078720,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent818) (by decide +kernel) join813 join818

noncomputable def parent820 : Box := ⟨23920640,23986176,34013184,34078720,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨23920640,23986176,34013184,34078720,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨23920640,23986176,33947648,34078720,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent821) (by decide +kernel) B824.good join821

noncomputable def parent823 : Box := ⟨23855104,23986176,33947648,34078720,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨23855104,23920640,33947648,34013184,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨23855104,23920640,33947648,34078720,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨23855104,23986176,33947648,34078720,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨23855104,23986176,33947648,34078720,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨23855104,23986176,33816576,34078720,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent827) (by decide +kernel) B814.good join827

noncomputable def parent829 : Box := ⟨23986176,24051712,34013184,34078720,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨23986176,24051712,34013184,34078720,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨23986176,24051712,33947648,34078720,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent830) (by decide +kernel) B833.good join830

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J12

