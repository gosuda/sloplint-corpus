import SqPack.Draft.W16Flat_57_25_1_G32

import SqPack.Draft.W16Flat_57_25_1_G33

import SqPack.Draft.W16Flat_57_25_1_G34

import SqPack.Draft.W16Flat_57_25_1_J10

import SqPack.Draft.W16Flat_57_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J12

noncomputable def parent768 : Box := ⟨30310400,30326784,13156352,13172736,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨30310400,30326784,13139968,13172736,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent768) (by decide +kernel) J11.join751 join768

noncomputable def parent770 : Box := ⟨30326784,30343168,13139968,13156352,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨30326784,30343168,13139968,13156352,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨30326784,30343168,13139968,13156352,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨30330880,30334976,13156352,13164544,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨30326784,30334976,13156352,13164544,180224,192512⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent773) (by decide +kernel) B780.good join773

noncomputable def parent775 : Box := ⟨30326784,30334976,13156352,13164544,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨30326784,30334976,13164544,13172736,192512,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨30326784,30334976,13164544,13172736,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent776) (by decide +kernel) B784.good join776

noncomputable def parent778 : Box := ⟨30326784,30334976,13156352,13172736,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨30339072,30343168,13156352,13164544,180224,192512⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨30334976,30343168,13156352,13164544,180224,192512⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent779) (by decide +kernel) B787.good join779

noncomputable def parent781 : Box := ⟨30334976,30343168,13156352,13164544,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨30334976,30343168,13164544,13172736,192512,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent783 : Box := ⟨30334976,30343168,13164544,13172736,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent782) (by decide +kernel) B791.good join782

noncomputable def parent784 : Box := ⟨30334976,30343168,13156352,13172736,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨30326784,30343168,13156352,13172736,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent778) (right := parent784) (by decide +kernel) join778 join784

noncomputable def parent786 : Box := ⟨30326784,30334976,13164544,13172736,204800,217088⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨30326784,30334976,13164544,13172736,204800,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B797.box) (by decide +kernel) join786 B797.good

noncomputable def parent788 : Box := ⟨30326784,30334976,13156352,13172736,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨30334976,30343168,13164544,13172736,204800,217088⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent790 : Box := ⟨30334976,30343168,13164544,13172736,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B801.box) (by decide +kernel) join789 B801.good

noncomputable def parent791 : Box := ⟨30334976,30343168,13156352,13172736,204800,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent790) (by decide +kernel) B798.good join790

noncomputable def parent792 : Box := ⟨30326784,30343168,13156352,13172736,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨30326784,30343168,13156352,13172736,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨30326784,30343168,13139968,13172736,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent793) (by decide +kernel) join772 join793

noncomputable def parent795 : Box := ⟨30310400,30343168,13139968,13172736,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent769) (right := parent794) (by decide +kernel) join769 join794

noncomputable def parent796 : Box := ⟨30310400,30343168,13139968,13172736,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent795) (by decide +kernel) J11.join748 join795

noncomputable def parent797 : Box := ⟨30310400,30343168,13107200,13172736,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := J10.parent669) (right := parent796) (by decide +kernel) J10.join669 join796

noncomputable def parent798 : Box := ⟨30277632,30343168,13107200,13172736,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := J10.parent656) (right := parent797) (by decide +kernel) J10.join656 join797

noncomputable def parent799 : Box := ⟨30277632,30294016,13156352,13172736,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨30277632,30294016,13139968,13172736,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨30294016,30310400,13156352,13172736,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨30294016,30310400,13156352,13172736,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨30294016,30310400,13139968,13172736,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨30277632,30310400,13139968,13172736,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨30277632,30310400,13139968,13172736,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨30277632,30310400,13139968,13172736,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨30277632,30310400,13107200,13172736,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent806) (by decide +kernel) B802.good join806

noncomputable def parent808 : Box := ⟨30310400,30343168,13107200,13139968,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨30310400,30326784,13156352,13172736,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨30310400,30326784,13156352,13172736,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨30310400,30326784,13139968,13172736,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨30326784,30343168,13139968,13156352,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨30326784,30343168,13156352,13172736,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨30326784,30343168,13156352,13172736,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨30326784,30343168,13139968,13172736,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨30310400,30343168,13139968,13172736,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent811) (right := parent815) (by decide +kernel) join811 join815

noncomputable def parent817 : Box := ⟨30310400,30343168,13139968,13172736,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨30310400,30343168,13139968,13172736,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨30310400,30343168,13107200,13172736,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent818) (by decide +kernel) join808 join818

noncomputable def parent820 : Box := ⟨30277632,30343168,13107200,13172736,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent807) (right := parent819) (by decide +kernel) join807 join819

noncomputable def parent821 : Box := ⟨30277632,30343168,13107200,13172736,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent798) (right := parent820) (by decide +kernel) join798 join820

noncomputable def parent822 : Box := ⟨30294016,30310400,13172736,13189120,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨30294016,30310400,13172736,13205504,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨30277632,30310400,13172736,13205504,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent823) (by decide +kernel) B826.good join823

noncomputable def parent825 : Box := ⟨30277632,30310400,13172736,13205504,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent824) (by decide +kernel) B825.good join824

noncomputable def parent826 : Box := ⟨30277632,30310400,13172736,13238272,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B830.box) (by decide +kernel) join825 B830.good

noncomputable def parent827 : Box := ⟨30310400,30326784,13172736,13189120,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨30310400,30326784,13172736,13189120,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨30310400,30326784,13172736,13205504,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨30334976,30343168,13172736,13189120,204800,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨30326784,30343168,13172736,13189120,204800,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent830) (by decide +kernel) B837.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J12

