import SqPack.Draft.W16Flat_45_25_1_G32

import SqPack.Draft.W16Flat_45_25_1_G33

import SqPack.Draft.W16Flat_45_25_1_G34

import SqPack.Draft.W16Flat_45_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J12

noncomputable def parent768 : Box := ⟨23658496,23691264,13139968,13172736,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨23658496,23691264,13139968,13172736,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent751) (right := parent768) (by decide +kernel) J11.join751 join768

noncomputable def parent770 : Box := ⟨23658496,23691264,13107200,13172736,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent769) (by decide +kernel) J11.join739 join769

noncomputable def parent771 : Box := ⟨23691264,23707648,13123584,13139968,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨23691264,23707648,13107200,13139968,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent771) (by decide +kernel) B773.good join771

noncomputable def parent773 : Box := ⟨23707648,23724032,13123584,13139968,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨23707648,23724032,13107200,13139968,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨23691264,23724032,13107200,13139968,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨23691264,23724032,13107200,13139968,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B779.box) (by decide +kernel) join775 B779.good

noncomputable def parent777 : Box := ⟨23691264,23707648,13139968,13156352,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent778 : Box := ⟨23691264,23707648,13139968,13156352,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨23691264,23707648,13139968,13156352,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23691264,23707648,13139968,13172736,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B784.box) (by decide +kernel) join779 B784.good

noncomputable def parent781 : Box := ⟨23707648,23724032,13139968,13156352,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨23707648,23724032,13139968,13156352,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨23707648,23724032,13139968,13156352,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨23707648,23724032,13139968,13172736,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨23691264,23724032,13139968,13172736,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨23691264,23707648,13139968,13156352,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨23691264,23707648,13156352,13172736,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨23691264,23707648,13139968,13172736,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨23707648,23724032,13156352,13172736,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨23707648,23724032,13139968,13172736,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨23691264,23724032,13139968,13172736,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨23691264,23724032,13139968,13172736,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent785) (right := parent791) (by decide +kernel) join785 join791

noncomputable def parent793 : Box := ⟨23691264,23724032,13107200,13172736,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent792) (by decide +kernel) join776 join792

noncomputable def parent794 : Box := ⟨23658496,23724032,13107200,13172736,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent770) (right := parent793) (by decide +kernel) join770 join793

noncomputable def parent795 : Box := ⟨23658496,23674880,13123584,13139968,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent796 : Box := ⟨23658496,23674880,13107200,13139968,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent795) (by decide +kernel) B797.good join795

noncomputable def parent797 : Box := ⟨23658496,23691264,13107200,13139968,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B800.box) (by decide +kernel) join796 B800.good

noncomputable def parent798 : Box := ⟨23658496,23691264,13107200,13139968,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨23658496,23691264,13107200,13139968,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨23658496,23666688,13148160,13156352,229376,253952⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨23658496,23666688,13139968,13156352,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent800) (by decide +kernel) B803.good join800

noncomputable def parent802 : Box := ⟨23658496,23674880,13139968,13156352,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨23666688,23674880,13139968,13156352,253952,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨23658496,23674880,13139968,13156352,253952,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨23658496,23674880,13139968,13156352,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨23658496,23666688,13156352,13164544,229376,241664⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨23658496,23666688,13156352,13164544,241664,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨23658496,23666688,13156352,13164544,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨23658496,23666688,13164544,13172736,229376,241664⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨23658496,23666688,13164544,13172736,241664,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨23658496,23666688,13164544,13172736,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨23658496,23666688,13156352,13172736,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨23666688,23674880,13156352,13172736,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨23658496,23674880,13156352,13172736,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23658496,23666688,13156352,13164544,253952,266240⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨23658496,23666688,13156352,13164544,253952,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨23658496,23666688,13164544,13172736,253952,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨23658496,23666688,13156352,13172736,253952,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨23666688,23674880,13156352,13172736,253952,278528⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨23658496,23674880,13156352,13172736,253952,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨23658496,23674880,13156352,13172736,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent814) (right := parent820) (by decide +kernel) join814 join820

noncomputable def parent822 : Box := ⟨23658496,23674880,13139968,13172736,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent821) (by decide +kernel) join805 join821

noncomputable def parent823 : Box := ⟨23674880,23691264,13156352,13172736,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨23674880,23691264,13139968,13172736,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent823) (by decide +kernel) B827.good join823

noncomputable def parent825 : Box := ⟨23658496,23691264,13139968,13172736,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨23658496,23674880,13139968,13156352,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨23658496,23674880,13139968,13156352,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B832.box) (by decide +kernel) join826 B832.good

noncomputable def parent828 : Box := ⟨23658496,23666688,13156352,13172736,278528,303104⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨23666688,23674880,13156352,13172736,278528,303104⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨23658496,23674880,13156352,13172736,278528,303104⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23658496,23674880,13156352,13172736,303104,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J12

