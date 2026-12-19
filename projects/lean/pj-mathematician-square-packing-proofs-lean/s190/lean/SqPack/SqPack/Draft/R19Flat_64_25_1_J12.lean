import SqPack.Draft.R19Flat_64_25_1_G32

import SqPack.Draft.R19Flat_64_25_1_G33

import SqPack.Draft.R19Flat_64_25_1_G34

import SqPack.Draft.R19Flat_64_25_1_J10

import SqPack.Draft.R19Flat_64_25_1_J11

import SqPack.Draft.R19Flat_64_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J12

noncomputable def parent768 : Box := ⟨34037760,34045952,13156352,13172736,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨34029568,34045952,13156352,13172736,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨34029568,34045952,13156352,13172736,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨34029568,34045952,13139968,13172736,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent770) (by decide +kernel) J11.join751 join770

noncomputable def parent772 : Box := ⟨34013184,34045952,13139968,13172736,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent742) (right := parent771) (by decide +kernel) J11.join742 join771

noncomputable def parent773 : Box := ⟨34013184,34045952,13139968,13172736,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent772) (by decide +kernel) J10.join703 join772

noncomputable def parent774 : Box := ⟨34013184,34045952,13107200,13172736,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J9.parent595) (right := parent773) (by decide +kernel) J9.join595 join773

noncomputable def parent775 : Box := ⟨34045952,34054144,13131776,13139968,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨34045952,34054144,13131776,13139968,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨34045952,34054144,13123584,13139968,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨34054144,34062336,13123584,13139968,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨34045952,34062336,13123584,13139968,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨34045952,34062336,13123584,13139968,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨34045952,34062336,13107200,13139968,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent780) (by decide +kernel) B779.good join780

noncomputable def parent782 : Box := ⟨34062336,34078720,13123584,13139968,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨34062336,34078720,13107200,13139968,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨34045952,34078720,13107200,13139968,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨34045952,34078720,13107200,13139968,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨34045952,34078720,13107200,13139968,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34045952,34050048,13144064,13148160,131072,137216⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨34045952,34050048,13144064,13148160,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨34045952,34050048,13139968,13148160,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent788) (by decide +kernel) B792.good join788

noncomputable def parent790 : Box := ⟨34050048,34054144,13144064,13148160,131072,137216⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨34050048,34054144,13144064,13148160,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨34050048,34054144,13139968,13148160,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent791) (by decide +kernel) B796.good join791

noncomputable def parent793 : Box := ⟨34045952,34054144,13139968,13148160,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨34045952,34054144,13139968,13148160,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨34045952,34054144,13139968,13148160,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨34045952,34050048,13148160,13152256,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨34045952,34050048,13148160,13156352,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨34050048,34054144,13148160,13152256,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨34050048,34054144,13148160,13156352,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨34045952,34054144,13148160,13156352,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨34045952,34050048,13148160,13156352,143360,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨34045952,34054144,13148160,13156352,143360,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨34045952,34054144,13148160,13156352,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨34045952,34054144,13139968,13156352,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent803) (by decide +kernel) join795 join803

noncomputable def parent805 : Box := ⟨34054144,34062336,13139968,13148160,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨34054144,34062336,13139968,13148160,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨34054144,34062336,13139968,13148160,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨34054144,34062336,13148160,13156352,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨34054144,34062336,13148160,13156352,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨34054144,34062336,13148160,13156352,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨34054144,34062336,13139968,13156352,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨34045952,34062336,13139968,13156352,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent804) (right := parent811) (by decide +kernel) join804 join811

noncomputable def parent813 : Box := ⟨34045952,34054144,13139968,13148160,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨34045952,34054144,13148160,13156352,155648,167936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨34045952,34054144,13148160,13156352,167936,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨34045952,34054144,13148160,13156352,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨34045952,34054144,13139968,13156352,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨34054144,34062336,13139968,13148160,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨34054144,34062336,13148160,13156352,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨34054144,34062336,13148160,13156352,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨34054144,34062336,13139968,13156352,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨34045952,34062336,13139968,13156352,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨34045952,34062336,13139968,13156352,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent812) (right := parent822) (by decide +kernel) join812 join822

noncomputable def parent824 : Box := ⟨34045952,34062336,13156352,13172736,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨34045952,34054144,13156352,13164544,167936,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨34045952,34054144,13156352,13164544,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent825) (by decide +kernel) B832.good join825

noncomputable def parent827 : Box := ⟨34045952,34054144,13156352,13172736,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨34054144,34062336,13156352,13164544,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨34054144,34062336,13156352,13172736,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨34045952,34062336,13156352,13172736,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨34045952,34062336,13156352,13172736,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent824) (right := parent830) (by decide +kernel) join824 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J12

