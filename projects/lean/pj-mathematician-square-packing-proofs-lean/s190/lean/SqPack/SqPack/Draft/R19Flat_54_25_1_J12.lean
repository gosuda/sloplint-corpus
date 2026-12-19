import SqPack.Draft.R19Flat_54_25_1_G32

import SqPack.Draft.R19Flat_54_25_1_G33

import SqPack.Draft.R19Flat_54_25_1_G34

import SqPack.Draft.R19Flat_54_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J12

noncomputable def parent768 : Box := ⟨28786688,28803072,13139968,13156352,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := J11.parent767) (by decide +kernel) J11.join760 J11.join767

noncomputable def parent769 : Box := ⟨28786688,28794880,13148160,13156352,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨28786688,28794880,13148160,13156352,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨28786688,28794880,13139968,13156352,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨28794880,28803072,13139968,13148160,167936,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨28794880,28803072,13139968,13148160,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent772) (by decide +kernel) B779.good join772

noncomputable def parent774 : Box := ⟨28794880,28803072,13148160,13156352,155648,167936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨28794880,28803072,13148160,13156352,167936,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨28794880,28803072,13148160,13156352,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨28794880,28803072,13139968,13156352,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨28786688,28803072,13139968,13156352,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨28786688,28803072,13139968,13156352,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent768) (right := parent778) (by decide +kernel) join768 join778

noncomputable def parent780 : Box := ⟨28786688,28794880,13156352,13164544,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨28786688,28794880,13156352,13164544,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent780) (by decide +kernel) B787.good join780

noncomputable def parent782 : Box := ⟨28786688,28794880,13156352,13172736,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨28798976,28803072,13156352,13164544,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨28794880,28803072,13156352,13164544,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent783) (by decide +kernel) B792.good join783

noncomputable def parent785 : Box := ⟨28794880,28803072,13156352,13164544,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent784) (by decide +kernel) B791.good join784

noncomputable def parent786 : Box := ⟨28794880,28803072,13156352,13172736,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B795.box) (by decide +kernel) join785 B795.good

noncomputable def parent787 : Box := ⟨28786688,28803072,13156352,13172736,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨28786688,28803072,13156352,13172736,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent787) (by decide +kernel) B786.good join787

noncomputable def parent789 : Box := ⟨28786688,28803072,13139968,13172736,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent788) (by decide +kernel) join779 join788

noncomputable def parent790 : Box := ⟨28770304,28803072,13139968,13172736,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent789) (by decide +kernel) J11.join750 join789

noncomputable def parent791 : Box := ⟨28770304,28778496,13139968,13156352,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨28778496,28786688,13139968,13148160,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨28778496,28786688,13139968,13156352,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨28770304,28786688,13139968,13156352,180224,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨28770304,28778496,13139968,13156352,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨28770304,28786688,13139968,13156352,204800,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨28770304,28786688,13139968,13156352,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨28770304,28778496,13156352,13164544,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨28770304,28778496,13164544,13172736,192512,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨28770304,28778496,13164544,13172736,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨28770304,28778496,13156352,13172736,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨28778496,28786688,13156352,13164544,180224,192512⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨28778496,28786688,13156352,13164544,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨28778496,28786688,13164544,13172736,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨28778496,28786688,13156352,13172736,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨28770304,28786688,13156352,13172736,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨28770304,28778496,13164544,13172736,204800,217088⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨28770304,28778496,13164544,13172736,204800,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B817.box) (by decide +kernel) join807 B817.good

noncomputable def parent809 : Box := ⟨28770304,28778496,13156352,13172736,204800,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent808) (by decide +kernel) B814.good join808

noncomputable def parent810 : Box := ⟨28778496,28786688,13156352,13172736,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨28770304,28786688,13156352,13172736,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨28770304,28786688,13156352,13172736,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨28770304,28786688,13139968,13172736,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent812) (by decide +kernel) join797 join812

noncomputable def parent814 : Box := ⟨28786688,28794880,13139968,13148160,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨28786688,28794880,13139968,13156352,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨28794880,28803072,13139968,13148160,180224,192512⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨28794880,28803072,13139968,13148160,192512,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨28794880,28803072,13139968,13148160,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨28794880,28803072,13148160,13156352,180224,192512⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨28794880,28803072,13148160,13156352,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨28794880,28803072,13139968,13156352,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨28786688,28803072,13139968,13156352,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent815) (right := parent821) (by decide +kernel) join815 join821

noncomputable def parent823 : Box := ⟨28786688,28794880,13139968,13148160,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨28786688,28794880,13139968,13156352,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨28794880,28798976,13139968,13148160,204800,217088⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨28794880,28803072,13139968,13148160,204800,217088⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨28794880,28803072,13139968,13148160,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B836.box) (by decide +kernel) join826 B836.good

noncomputable def parent828 : Box := ⟨28794880,28803072,13139968,13156352,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B837.box) (by decide +kernel) join827 B837.good

noncomputable def parent829 : Box := ⟨28786688,28803072,13139968,13156352,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent824) (right := parent828) (by decide +kernel) join824 join828

noncomputable def parent830 : Box := ⟨28786688,28803072,13139968,13156352,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent822) (right := parent829) (by decide +kernel) join822 join829

noncomputable def parent831 : Box := ⟨28786688,28794880,13156352,13164544,180224,192512⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J12

