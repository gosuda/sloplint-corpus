import SqPack.Draft.R19Flat_25_64_1_G32

import SqPack.Draft.R19Flat_25_64_1_G33

import SqPack.Draft.R19Flat_25_64_1_G34

import SqPack.Draft.R19Flat_25_64_1_J10

import SqPack.Draft.R19Flat_25_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J12

noncomputable def parent768 : Box := ⟨13164544,13172736,34029568,34037760,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := J11.parent767) (by decide +kernel) B775.good J11.join767

noncomputable def parent769 : Box := ⟨13164544,13172736,34037760,34045952,192512,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent770 : Box := ⟨13164544,13172736,34037760,34045952,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent769) (by decide +kernel) B778.good join769

noncomputable def parent771 : Box := ⟨13164544,13172736,34029568,34045952,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨13156352,13172736,34029568,34045952,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨13156352,13164544,34029568,34037760,204800,217088⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨13156352,13164544,34029568,34037760,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨13156352,13164544,34029568,34045952,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨13164544,13172736,34029568,34037760,204800,217088⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨13164544,13172736,34029568,34037760,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B787.box) (by decide +kernel) join776 B787.good

noncomputable def parent778 : Box := ⟨13164544,13172736,34037760,34045952,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨13164544,13172736,34029568,34045952,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨13156352,13172736,34029568,34045952,204800,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent775) (right := parent779) (by decide +kernel) join775 join779

noncomputable def parent781 : Box := ⟨13156352,13172736,34029568,34045952,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent772) (right := parent780) (by decide +kernel) join772 join780

noncomputable def parent782 : Box := ⟨13156352,13172736,34013184,34045952,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent781) (by decide +kernel) J11.join759 join781

noncomputable def parent783 : Box := ⟨13139968,13172736,34013184,34045952,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent720) (right := parent782) (by decide +kernel) J11.join720 join782

noncomputable def parent784 : Box := ⟨13139968,13172736,34013184,34045952,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent783) (by decide +kernel) J10.join699 join783

noncomputable def parent785 : Box := ⟨13139968,13144064,34045952,34050048,131072,137216⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨13139968,13144064,34045952,34050048,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨13139968,13144064,34045952,34054144,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨13144064,13148160,34045952,34050048,131072,137216⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨13144064,13148160,34045952,34050048,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨13144064,13148160,34050048,34054144,131072,137216⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨13144064,13148160,34050048,34054144,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨13144064,13148160,34045952,34054144,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨13139968,13148160,34045952,34054144,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨13139968,13148160,34045952,34054144,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨13139968,13148160,34045952,34054144,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨13139968,13144064,34054144,34062336,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨13144064,13148160,34054144,34062336,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨13139968,13148160,34054144,34062336,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨13144064,13148160,34054144,34062336,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨13139968,13148160,34054144,34062336,143360,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨13139968,13148160,34054144,34062336,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨13139968,13148160,34045952,34062336,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent801) (by decide +kernel) join795 join801

noncomputable def parent803 : Box := ⟨13148160,13152256,34045952,34050048,137216,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨13148160,13152256,34045952,34050048,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨13148160,13152256,34050048,34054144,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨13148160,13152256,34045952,34054144,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨13148160,13156352,34045952,34054144,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨13148160,13152256,34045952,34054144,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨13152256,13156352,34045952,34054144,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨13148160,13156352,34045952,34054144,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨13148160,13156352,34045952,34054144,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨13148160,13152256,34054144,34062336,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨13148160,13156352,34054144,34062336,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B821.box) (by decide +kernel) join812 B821.good

noncomputable def parent814 : Box := ⟨13148160,13152256,34054144,34062336,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨13148160,13156352,34054144,34062336,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B824.box) (by decide +kernel) join814 B824.good

noncomputable def parent816 : Box := ⟨13148160,13156352,34054144,34062336,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨13148160,13156352,34045952,34062336,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent816) (by decide +kernel) join811 join816

noncomputable def parent818 : Box := ⟨13139968,13156352,34045952,34062336,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent802) (right := parent817) (by decide +kernel) join802 join817

noncomputable def parent819 : Box := ⟨13139968,13148160,34045952,34054144,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨13139968,13148160,34045952,34054144,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨13139968,13148160,34054144,34062336,155648,167936⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨13139968,13148160,34054144,34062336,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨13139968,13148160,34045952,34062336,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨13148160,13152256,34045952,34054144,155648,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨13148160,13156352,34045952,34054144,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨13148160,13156352,34045952,34054144,167936,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨13148160,13156352,34045952,34054144,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨13148160,13156352,34054144,34062336,155648,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨13148160,13156352,34054144,34062336,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨13148160,13156352,34045952,34062336,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨13139968,13156352,34045952,34062336,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent823) (right := parent830) (by decide +kernel) join823 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J12

