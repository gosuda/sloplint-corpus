import SqPack.Draft.R19Flat_15_64_1_G32

import SqPack.Draft.R19Flat_15_64_1_G33

import SqPack.Draft.R19Flat_15_64_1_G34

import SqPack.Draft.R19Flat_15_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J12

noncomputable def parent768 : Box := ⟨7913472,7921664,34021376,34029568,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨7913472,7917568,34021376,34025472,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨7913472,7917568,34025472,34029568,167936,174080⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨7913472,7917568,34025472,34029568,167936,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨7913472,7917568,34021376,34029568,167936,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨7917568,7921664,34021376,34029568,167936,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent774 : Box := ⟨7913472,7921664,34021376,34029568,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨7913472,7921664,34021376,34029568,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent768) (right := parent774) (by decide +kernel) join768 join774

noncomputable def parent776 : Box := ⟨7913472,7921664,34013184,34029568,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent775) (by decide +kernel) B771.good join775

noncomputable def parent777 : Box := ⟨7921664,7925760,34021376,34029568,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨7925760,7929856,34021376,34029568,167936,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨7921664,7929856,34021376,34029568,167936,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨7921664,7929856,34021376,34029568,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent779) (by decide +kernel) B785.good join779

noncomputable def parent781 : Box := ⟨7921664,7929856,34013184,34029568,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent780) (by decide +kernel) B784.good join780

noncomputable def parent782 : Box := ⟨7913472,7929856,34013184,34029568,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent776) (right := parent781) (by decide +kernel) join776 join781

noncomputable def parent783 : Box := ⟨7913472,7929856,34013184,34029568,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent782) (by decide +kernel) B770.good join782

noncomputable def parent784 : Box := ⟨7913472,7917568,34033664,34037760,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨7913472,7917568,34029568,34037760,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent784) (by decide +kernel) B790.good join784

noncomputable def parent786 : Box := ⟨7917568,7921664,34033664,34037760,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨7917568,7921664,34029568,34037760,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨7913472,7921664,34029568,34037760,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨7913472,7917568,34029568,34037760,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨7917568,7921664,34029568,34037760,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨7913472,7921664,34029568,34037760,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨7913472,7921664,34029568,34037760,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨7913472,7917568,34037760,34045952,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨7917568,7921664,34037760,34045952,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨7913472,7921664,34037760,34045952,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨7913472,7921664,34037760,34045952,143360,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨7913472,7921664,34037760,34045952,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨7913472,7921664,34029568,34045952,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨7921664,7925760,34033664,34037760,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨7921664,7925760,34029568,34037760,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨7925760,7929856,34033664,34037760,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨7925760,7929856,34029568,34037760,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨7921664,7929856,34029568,34037760,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨7921664,7929856,34029568,34037760,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨7921664,7929856,34029568,34037760,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨7921664,7925760,34037760,34045952,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨7925760,7929856,34037760,34045952,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨7921664,7929856,34037760,34045952,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨7921664,7929856,34037760,34045952,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨7921664,7929856,34037760,34045952,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨7921664,7929856,34029568,34045952,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent810) (by decide +kernel) join805 join810

noncomputable def parent812 : Box := ⟨7913472,7929856,34029568,34045952,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent798) (right := parent811) (by decide +kernel) join798 join811

noncomputable def parent813 : Box := ⟨7913472,7917568,34029568,34033664,155648,167936⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨7913472,7917568,34029568,34037760,155648,167936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨7913472,7921664,34029568,34037760,155648,167936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨7913472,7921664,34029568,34037760,167936,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨7913472,7921664,34029568,34037760,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨7913472,7921664,34037760,34045952,155648,167936⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨7913472,7921664,34037760,34045952,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨7913472,7921664,34037760,34045952,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨7913472,7921664,34029568,34045952,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨7921664,7929856,34029568,34037760,155648,167936⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨7921664,7929856,34029568,34037760,167936,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨7921664,7929856,34029568,34037760,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨7921664,7929856,34037760,34045952,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨7921664,7929856,34037760,34045952,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B836.box) (by decide +kernel) join825 B836.good

noncomputable def parent827 : Box := ⟨7921664,7929856,34029568,34045952,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨7913472,7929856,34029568,34045952,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent821) (right := parent827) (by decide +kernel) join821 join827

noncomputable def parent829 : Box := ⟨7913472,7929856,34029568,34045952,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent812) (right := parent828) (by decide +kernel) join812 join828

noncomputable def parent830 : Box := ⟨7913472,7929856,34013184,34045952,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent829) (by decide +kernel) join783 join829

noncomputable def parent831 : Box := ⟨7897088,7929856,34013184,34045952,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent830) (by decide +kernel) J11.join764 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J12

