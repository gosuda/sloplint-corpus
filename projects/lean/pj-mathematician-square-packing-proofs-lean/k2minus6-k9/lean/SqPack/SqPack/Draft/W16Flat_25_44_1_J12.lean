import SqPack.Draft.W16Flat_25_44_1_G32

import SqPack.Draft.W16Flat_25_44_1_G33

import SqPack.Draft.W16Flat_25_44_1_G34

import SqPack.Draft.W16Flat_25_44_1_J11

import SqPack.Draft.W16Flat_25_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J12

noncomputable def parent768 : Box := ⟨13139968,13156352,23543808,23560192,253952,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨13139968,13156352,23543808,23560192,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨13139968,13156352,23527424,23560192,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent769) (by decide +kernel) J11.join764 join769

noncomputable def parent771 : Box := ⟨13156352,13172736,23527424,23543808,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨13156352,13172736,23527424,23543808,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨13156352,13172736,23527424,23543808,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨13156352,13164544,23543808,23552000,229376,241664⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨13156352,13164544,23543808,23552000,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨13156352,13164544,23543808,23560192,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨13164544,13172736,23543808,23552000,229376,241664⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨13164544,13172736,23543808,23552000,241664,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨13164544,13172736,23543808,23552000,229376,253952⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨13164544,13172736,23552000,23560192,229376,241664⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨13164544,13172736,23552000,23560192,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B791.box) (by decide +kernel) join780 B791.good

noncomputable def parent782 : Box := ⟨13164544,13172736,23543808,23560192,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨13156352,13172736,23543808,23560192,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨13156352,13164544,23543808,23560192,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨13164544,13172736,23543808,23552000,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨13164544,13172736,23543808,23560192,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B796.box) (by decide +kernel) join785 B796.good

noncomputable def parent787 : Box := ⟨13156352,13172736,23543808,23560192,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨13156352,13172736,23543808,23560192,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨13156352,13172736,23527424,23560192,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent788) (by decide +kernel) join773 join788

noncomputable def parent790 : Box := ⟨13139968,13172736,23527424,23560192,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent770) (right := parent789) (by decide +kernel) join770 join789

noncomputable def parent791 : Box := ⟨13139968,13156352,23527424,23543808,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨13139968,13156352,23527424,23543808,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨13139968,13156352,23543808,23560192,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨13139968,13156352,23543808,23560192,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨13139968,13156352,23527424,23560192,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨13156352,13172736,23527424,23543808,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨13156352,13172736,23527424,23543808,303104,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨13156352,13172736,23527424,23543808,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨13164544,13172736,23543808,23560192,278528,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent800 : Box := ⟨13156352,13172736,23543808,23560192,278528,303104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent799) (by decide +kernel) B807.good join799

noncomputable def parent801 : Box := ⟨13156352,13172736,23543808,23560192,303104,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨13156352,13172736,23543808,23560192,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨13156352,13172736,23527424,23560192,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent802) (by decide +kernel) join798 join802

noncomputable def parent804 : Box := ⟨13139968,13172736,23527424,23560192,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent795) (right := parent803) (by decide +kernel) join795 join803

noncomputable def parent805 : Box := ⟨13139968,13172736,23527424,23560192,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent790) (right := parent804) (by decide +kernel) join790 join804

noncomputable def parent806 : Box := ⟨13139968,13156352,23560192,23576576,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨13139968,13156352,23560192,23576576,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨13139968,13156352,23560192,23592960,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨13156352,13172736,23560192,23576576,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨13156352,13172736,23560192,23576576,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨13156352,13172736,23560192,23576576,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨13156352,13172736,23576576,23592960,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨13156352,13172736,23576576,23592960,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B822.box) (by decide +kernel) join812 B822.good

noncomputable def parent814 : Box := ⟨13156352,13172736,23560192,23592960,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨13139968,13172736,23560192,23592960,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent808) (right := parent814) (by decide +kernel) join808 join814

noncomputable def parent816 : Box := ⟨13139968,13172736,23560192,23592960,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨13139968,13172736,23560192,23592960,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨13139968,13172736,23527424,23592960,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent817) (by decide +kernel) join805 join817

noncomputable def parent819 : Box := ⟨13107200,13172736,23527424,23592960,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent818) (by decide +kernel) J11.join761 join818

noncomputable def parent820 : Box := ⟨13107200,13172736,23527424,23592960,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := J11.parent746) (right := parent819) (by decide +kernel) J11.join746 join819

noncomputable def parent821 : Box := ⟨13107200,13172736,23461888,23592960,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent820) (by decide +kernel) J3.join249 join820

noncomputable def parent822 : Box := ⟨13172736,13180928,23519232,23527424,217088,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨13172736,13180928,23519232,23527424,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent822) (by decide +kernel) B830.good join822

noncomputable def parent824 : Box := ⟨13172736,13180928,23511040,23527424,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨13172736,13189120,23511040,23527424,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨13172736,13189120,23511040,23527424,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent825) (by decide +kernel) B828.good join825

noncomputable def parent827 : Box := ⟨13172736,13189120,23494656,23527424,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨13172736,13205504,23494656,23527424,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨13172736,13205504,23494656,23527424,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent828) (by decide +kernel) B826.good join828

noncomputable def parent830 : Box := ⟨13172736,13205504,23461888,23527424,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent829) (by decide +kernel) B825.good join829

noncomputable def parent831 : Box := ⟨13172736,13238272,23461888,23527424,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B835.box) (by decide +kernel) join830 B835.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J12

