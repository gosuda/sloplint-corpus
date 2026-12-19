import SqPack.Draft.W16Flat_64_25_1_G32

import SqPack.Draft.W16Flat_64_25_1_G33

import SqPack.Draft.W16Flat_64_25_1_G34

import SqPack.Draft.W16Flat_64_25_1_G35

import SqPack.Draft.W16Flat_64_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J12

noncomputable def parent768 : Box := ⟨34033664,34037760,13144064,13148160,137216,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨34033664,34037760,13144064,13148160,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨34033664,34037760,13139968,13148160,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨34029568,34037760,13139968,13148160,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent770) (by decide +kernel) B772.good join770

noncomputable def parent772 : Box := ⟨34029568,34033664,13144064,13148160,143360,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨34029568,34033664,13139968,13148160,143360,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨34033664,34037760,13144064,13148160,143360,149504⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨34033664,34037760,13144064,13148160,143360,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨34033664,34037760,13139968,13148160,143360,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨34029568,34037760,13139968,13148160,143360,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨34029568,34037760,13139968,13148160,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨34033664,34037760,13148160,13152256,137216,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨34033664,34037760,13148160,13152256,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent779) (by decide +kernel) B786.good join779

noncomputable def parent781 : Box := ⟨34033664,34037760,13148160,13156352,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨34029568,34037760,13148160,13156352,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent781) (by decide +kernel) B785.good join781

noncomputable def parent783 : Box := ⟨34029568,34033664,13148160,13152256,149504,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨34029568,34033664,13148160,13152256,143360,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨34029568,34033664,13152256,13156352,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨34029568,34033664,13148160,13156352,143360,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34033664,34037760,13148160,13152256,143360,149504⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨34033664,34037760,13148160,13152256,149504,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨34033664,34037760,13148160,13152256,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨34033664,34037760,13152256,13156352,149504,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent791 : Box := ⟨34033664,34037760,13152256,13156352,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent790) (by decide +kernel) B799.good join790

noncomputable def parent792 : Box := ⟨34033664,34037760,13148160,13156352,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨34029568,34037760,13148160,13156352,143360,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent786) (right := parent792) (by decide +kernel) join786 join792

noncomputable def parent794 : Box := ⟨34029568,34037760,13148160,13156352,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent782) (right := parent793) (by decide +kernel) join782 join793

noncomputable def parent795 : Box := ⟨34029568,34037760,13139968,13156352,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent794) (by decide +kernel) join778 join794

noncomputable def parent796 : Box := ⟨34037760,34041856,13139968,13144064,131072,137216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨34037760,34041856,13139968,13144064,137216,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨34037760,34041856,13139968,13144064,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨34037760,34041856,13144064,13148160,131072,137216⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨34037760,34041856,13144064,13148160,137216,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨34037760,34041856,13144064,13148160,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨34037760,34041856,13139968,13148160,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨34041856,34045952,13139968,13144064,131072,137216⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨34041856,34045952,13139968,13144064,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨34041856,34045952,13144064,13148160,131072,137216⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨34041856,34045952,13144064,13148160,137216,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨34041856,34045952,13144064,13148160,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨34041856,34045952,13139968,13148160,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨34037760,34045952,13139968,13148160,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent802) (right := parent808) (by decide +kernel) join802 join808

noncomputable def parent810 : Box := ⟨34037760,34041856,13144064,13148160,143360,149504⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨34037760,34041856,13144064,13148160,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨34037760,34041856,13139968,13148160,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent811) (by decide +kernel) B817.good join811

noncomputable def parent813 : Box := ⟨34041856,34045952,13139968,13148160,143360,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨34037760,34045952,13139968,13148160,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨34037760,34045952,13139968,13148160,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨34037760,34041856,13148160,13152256,137216,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨34037760,34041856,13148160,13152256,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent816) (by decide +kernel) B823.good join816

noncomputable def parent818 : Box := ⟨34037760,34041856,13148160,13156352,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨34041856,34045952,13148160,13152256,137216,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨34041856,34045952,13148160,13152256,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent819) (by decide +kernel) B827.good join819

noncomputable def parent821 : Box := ⟨34041856,34045952,13148160,13156352,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨34037760,34045952,13148160,13156352,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨34037760,34039808,13148160,13152256,143360,149504⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨34037760,34041856,13148160,13152256,143360,149504⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨34037760,34041856,13148160,13152256,149504,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨34037760,34041856,13148160,13152256,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨34037760,34041856,13152256,13156352,149504,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent828 : Box := ⟨34037760,34041856,13152256,13156352,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent827) (by decide +kernel) B836.good join827

noncomputable def parent829 : Box := ⟨34037760,34041856,13148160,13156352,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨34041856,34045952,13148160,13152256,143360,149504⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent831 : Box := ⟨34041856,34045952,13148160,13152256,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B841.box) (by decide +kernel) join830 B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J12

