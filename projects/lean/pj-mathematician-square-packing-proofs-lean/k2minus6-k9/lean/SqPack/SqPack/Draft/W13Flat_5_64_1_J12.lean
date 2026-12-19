import SqPack.Draft.W13Flat_5_64_1_G31

import SqPack.Draft.W13Flat_5_64_1_G32

import SqPack.Draft.W13Flat_5_64_1_G33

import SqPack.Draft.W13Flat_5_64_1_G34

import SqPack.Draft.W13Flat_5_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J12

noncomputable def parent768 : Box := ⟨2695168,2699264,34025472,34029568,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := J11.parent767) (by decide +kernel) B775.good J11.join767

noncomputable def parent769 : Box := ⟨2695168,2699264,34021376,34029568,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨2699264,2701312,34027520,34029568,161792,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent771 : Box := ⟨2699264,2701312,34025472,34029568,161792,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent770) (by decide +kernel) B780.good join770

noncomputable def parent772 : Box := ⟨2701312,2703360,34025472,34029568,161792,167936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent773 : Box := ⟨2699264,2703360,34025472,34029568,161792,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨2699264,2703360,34025472,34029568,155648,167936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨2699264,2703360,34021376,34029568,155648,167936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent774) (by decide +kernel) B778.good join774

noncomputable def parent776 : Box := ⟨2695168,2703360,34021376,34029568,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨2695168,2699264,34025472,34029568,167936,174080⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨2695168,2699264,34025472,34029568,167936,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B788.box) (by decide +kernel) join777 B788.good

noncomputable def parent779 : Box := ⟨2695168,2699264,34021376,34029568,167936,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent778) (by decide +kernel) B785.good join778

noncomputable def parent780 : Box := ⟨2695168,2703360,34021376,34029568,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨2695168,2703360,34021376,34029568,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent776) (right := parent780) (by decide +kernel) join776 join780

noncomputable def parent782 : Box := ⟨2695168,2703360,34013184,34029568,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent781) (by decide +kernel) B773.good join781

noncomputable def parent783 : Box := ⟨2686976,2703360,34013184,34029568,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent782) (by decide +kernel) J11.join766 join782

noncomputable def parent784 : Box := ⟨2686976,2703360,34013184,34029568,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent783) (by decide +kernel) B756.good join783

noncomputable def parent785 : Box := ⟨2686976,2691072,34033664,34037760,137216,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨2686976,2691072,34033664,34037760,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨2686976,2691072,34029568,34037760,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨2691072,2695168,34033664,34037760,137216,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨2691072,2695168,34033664,34037760,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent788) (by decide +kernel) B795.good join788

noncomputable def parent790 : Box := ⟨2691072,2695168,34029568,34037760,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨2686976,2695168,34029568,34037760,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨2686976,2689024,34031616,34033664,149504,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨2686976,2689024,34029568,34033664,149504,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent792) (by decide +kernel) B799.good join792

noncomputable def parent794 : Box := ⟨2689024,2691072,34031616,34033664,149504,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨2689024,2691072,34029568,34033664,149504,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent794) (by decide +kernel) B802.good join794

noncomputable def parent796 : Box := ⟨2686976,2691072,34029568,34033664,149504,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨2686976,2691072,34029568,34033664,143360,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨2686976,2691072,34033664,34037760,143360,149504⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨2686976,2691072,34033664,34037760,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨2686976,2691072,34029568,34037760,143360,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨2691072,2693120,34029568,34033664,149504,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨2693120,2695168,34029568,34033664,149504,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨2691072,2695168,34029568,34033664,149504,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨2691072,2695168,34029568,34033664,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨2693120,2695168,34033664,34037760,143360,149504⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨2691072,2695168,34033664,34037760,143360,149504⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent805) (by decide +kernel) B813.good join805

noncomputable def parent807 : Box := ⟨2691072,2695168,34033664,34037760,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B816.box) (by decide +kernel) join806 B816.good

noncomputable def parent808 : Box := ⟨2691072,2695168,34029568,34037760,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨2686976,2695168,34029568,34037760,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent800) (right := parent808) (by decide +kernel) join800 join808

noncomputable def parent810 : Box := ⟨2686976,2695168,34029568,34037760,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent791) (right := parent809) (by decide +kernel) join791 join809

noncomputable def parent811 : Box := ⟨2686976,2689024,34037760,34039808,131072,134144⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨2686976,2689024,34037760,34039808,131072,137216⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨2686976,2689024,34037760,34041856,131072,137216⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨2686976,2691072,34037760,34041856,131072,137216⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨2686976,2691072,34037760,34041856,137216,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨2686976,2691072,34037760,34041856,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨2686976,2691072,34041856,34045952,131072,137216⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨2686976,2691072,34041856,34045952,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨2686976,2691072,34037760,34045952,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨2691072,2695168,34037760,34041856,131072,137216⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨2691072,2695168,34037760,34041856,137216,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨2691072,2695168,34037760,34041856,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨2691072,2695168,34041856,34045952,131072,137216⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨2691072,2695168,34041856,34045952,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨2691072,2695168,34037760,34045952,131072,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨2686976,2695168,34037760,34045952,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨2686976,2691072,34037760,34045952,143360,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨2691072,2695168,34037760,34045952,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨2686976,2695168,34037760,34045952,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨2686976,2695168,34037760,34045952,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨2686976,2695168,34029568,34045952,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent830) (by decide +kernel) join810 join830

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J12

