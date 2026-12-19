import SqPack.Draft.W16Flat_25_64_1_G32

import SqPack.Draft.W16Flat_25_64_1_G33

import SqPack.Draft.W16Flat_25_64_1_G34

import SqPack.Draft.W16Flat_25_64_1_G35

import SqPack.Draft.W16Flat_25_64_1_J10

import SqPack.Draft.W16Flat_25_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J12

noncomputable def parent768 : Box := ⟨13148160,13152256,34037760,34041856,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13148160,13152256,34041856,34045952,137216,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨13148160,13152256,34041856,34045952,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent769) (by decide +kernel) B777.good join769

noncomputable def parent771 : Box := ⟨13148160,13152256,34037760,34045952,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨13152256,13156352,34037760,34045952,131072,143360⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨13148160,13156352,34037760,34045952,131072,143360⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨13148160,13152256,34037760,34041856,143360,149504⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨13148160,13152256,34037760,34041856,149504,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨13148160,13152256,34037760,34041856,143360,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨13148160,13152256,34041856,34045952,143360,149504⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨13148160,13152256,34041856,34045952,143360,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B788.box) (by decide +kernel) join777 B788.good

noncomputable def parent779 : Box := ⟨13148160,13152256,34037760,34045952,143360,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨13152256,13156352,34037760,34041856,149504,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent781 : Box := ⟨13152256,13156352,34037760,34041856,143360,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent780) (by decide +kernel) B789.good join780

noncomputable def parent782 : Box := ⟨13152256,13156352,34041856,34045952,149504,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent783 : Box := ⟨13152256,13156352,34041856,34045952,143360,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent782) (by decide +kernel) B792.good join782

noncomputable def parent784 : Box := ⟨13152256,13156352,34037760,34045952,143360,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨13148160,13156352,34037760,34045952,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent779) (right := parent784) (by decide +kernel) join779 join784

noncomputable def parent786 : Box := ⟨13148160,13156352,34037760,34045952,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent773) (right := parent785) (by decide +kernel) join773 join785

noncomputable def parent787 : Box := ⟨13148160,13156352,34029568,34045952,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent786) (by decide +kernel) J11.join764 join786

noncomputable def parent788 : Box := ⟨13139968,13156352,34029568,34045952,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent738) (right := parent787) (by decide +kernel) J11.join738 join787

noncomputable def parent789 : Box := ⟨13144064,13148160,34029568,34033664,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨13144064,13148160,34029568,34037760,155648,167936⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨13139968,13148160,34029568,34037760,155648,167936⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent790) (by decide +kernel) B795.good join790

noncomputable def parent792 : Box := ⟨13139968,13148160,34029568,34037760,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨13139968,13148160,34029568,34037760,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨13139968,13148160,34037760,34045952,155648,167936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨13139968,13148160,34037760,34045952,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨13139968,13148160,34029568,34045952,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨13148160,13152256,34029568,34033664,155648,161792⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨13148160,13152256,34029568,34033664,155648,167936⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨13148160,13152256,34033664,34037760,155648,161792⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨13148160,13152256,34033664,34037760,155648,167936⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B809.box) (by decide +kernel) join799 B809.good

noncomputable def parent801 : Box := ⟨13148160,13152256,34029568,34037760,155648,167936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨13152256,13156352,34029568,34033664,155648,161792⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨13152256,13156352,34029568,34033664,161792,167936⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨13152256,13156352,34029568,34033664,155648,167936⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨13152256,13156352,34033664,34037760,155648,161792⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨13152256,13156352,34033664,34037760,155648,167936⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B816.box) (by decide +kernel) join805 B816.good

noncomputable def parent807 : Box := ⟨13152256,13156352,34029568,34037760,155648,167936⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨13148160,13156352,34029568,34037760,155648,167936⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨13152256,13156352,34029568,34037760,167936,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨13148160,13156352,34029568,34037760,167936,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent809) (by decide +kernel) B817.good join809

noncomputable def parent811 : Box := ⟨13148160,13156352,34029568,34037760,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨13148160,13152256,34037760,34041856,155648,167936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨13148160,13152256,34037760,34045952,155648,167936⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B822.box) (by decide +kernel) join812 B822.good

noncomputable def parent814 : Box := ⟨13152256,13156352,34037760,34041856,155648,161792⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent815 : Box := ⟨13152256,13156352,34037760,34041856,155648,167936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B825.box) (by decide +kernel) join814 B825.good

noncomputable def parent816 : Box := ⟨13152256,13156352,34037760,34045952,155648,167936⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B826.box) (by decide +kernel) join815 B826.good

noncomputable def parent817 : Box := ⟨13148160,13156352,34037760,34045952,155648,167936⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨13148160,13156352,34037760,34045952,167936,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨13148160,13156352,34037760,34045952,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨13148160,13156352,34029568,34045952,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent819) (by decide +kernel) join811 join819

noncomputable def parent821 : Box := ⟨13139968,13156352,34029568,34045952,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent796) (right := parent820) (by decide +kernel) join796 join820

noncomputable def parent822 : Box := ⟨13139968,13156352,34029568,34045952,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent788) (right := parent821) (by decide +kernel) join788 join821

noncomputable def parent823 : Box := ⟨13139968,13156352,34013184,34045952,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent822) (by decide +kernel) J10.join693 join822

noncomputable def parent824 : Box := ⟨13156352,13158400,34025472,34029568,161792,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨13156352,13160448,34025472,34029568,161792,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B835.box) (by decide +kernel) join824 B835.good

noncomputable def parent826 : Box := ⟨13156352,13160448,34025472,34029568,155648,167936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent825) (by decide +kernel) B832.good join825

noncomputable def parent827 : Box := ⟨13156352,13160448,34021376,34029568,155648,167936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨13156352,13164544,34021376,34029568,155648,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨13156352,13160448,34021376,34025472,174080,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨13156352,13160448,34021376,34025472,167936,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent829) (by decide +kernel) B837.good join829

noncomputable def parent831 : Box := ⟨13156352,13158400,34025472,34029568,167936,174080⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J12

