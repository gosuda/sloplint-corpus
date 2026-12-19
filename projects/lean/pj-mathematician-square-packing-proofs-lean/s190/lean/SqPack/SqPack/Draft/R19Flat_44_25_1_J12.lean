import SqPack.Draft.R19Flat_44_25_1_G32

import SqPack.Draft.R19Flat_44_25_1_G33

import SqPack.Draft.R19Flat_44_25_1_G34

import SqPack.Draft.R19Flat_44_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J12

noncomputable def parent768 : Box := ⟨23552000,23560192,13156352,13164544,229376,241664⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨23552000,23560192,13156352,13164544,241664,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨23552000,23560192,13156352,13164544,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨23552000,23560192,13164544,13172736,229376,241664⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨23552000,23560192,13164544,13172736,241664,253952⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨23552000,23560192,13164544,13172736,229376,253952⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨23552000,23560192,13156352,13172736,229376,253952⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨23543808,23560192,13156352,13172736,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨23543808,23552000,13156352,13172736,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨23552000,23560192,13156352,13164544,253952,266240⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨23552000,23560192,13156352,13164544,266240,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨23552000,23560192,13156352,13164544,253952,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23552000,23560192,13164544,13172736,253952,266240⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent781 : Box := ⟨23552000,23560192,13164544,13172736,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B792.box) (by decide +kernel) join780 B792.good

noncomputable def parent782 : Box := ⟨23552000,23560192,13156352,13172736,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨23543808,23560192,13156352,13172736,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨23543808,23560192,13156352,13172736,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent775) (right := parent783) (by decide +kernel) join775 join783

noncomputable def parent785 : Box := ⟨23543808,23560192,13139968,13172736,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent784) (by decide +kernel) J11.join766 join784

noncomputable def parent786 : Box := ⟨23527424,23560192,13139968,13172736,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent785) (by decide +kernel) J11.join758 join785

noncomputable def parent787 : Box := ⟨23527424,23543808,13156352,13172736,278528,303104⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨23527424,23543808,13156352,13172736,303104,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨23527424,23543808,13156352,13172736,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨23527424,23543808,13139968,13172736,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent789) (by decide +kernel) B793.good join789

noncomputable def parent791 : Box := ⟨23543808,23560192,13139968,13156352,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨23543808,23560192,13139968,13156352,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨23543808,23552000,13156352,13172736,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨23552000,23560192,13156352,13172736,278528,303104⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨23543808,23560192,13156352,13172736,278528,303104⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨23543808,23560192,13156352,13172736,303104,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨23543808,23560192,13156352,13172736,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨23543808,23560192,13139968,13172736,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨23527424,23560192,13139968,13172736,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent790) (right := parent798) (by decide +kernel) join790 join798

noncomputable def parent800 : Box := ⟨23527424,23560192,13139968,13172736,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent786) (right := parent799) (by decide +kernel) join786 join799

noncomputable def parent801 : Box := ⟨23527424,23560192,13107200,13172736,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := J11.parent748) (right := parent800) (by decide +kernel) J11.join748 join800

noncomputable def parent802 : Box := ⟨23560192,23576576,13107200,13139968,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨23560192,23592960,13107200,13139968,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨23560192,23592960,13107200,13139968,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨23560192,23568384,13148160,13156352,229376,241664⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨23560192,23568384,13148160,13156352,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨23560192,23568384,13139968,13156352,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨23568384,23576576,13139968,13156352,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨23560192,23576576,13139968,13156352,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨23560192,23568384,13139968,13156352,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨23560192,23576576,13139968,13156352,253952,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨23560192,23576576,13139968,13156352,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨23560192,23568384,13156352,13164544,229376,241664⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨23560192,23568384,13156352,13164544,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨23560192,23568384,13164544,13172736,229376,241664⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨23560192,23568384,13164544,13172736,241664,253952⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨23560192,23568384,13164544,13172736,229376,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨23560192,23568384,13156352,13172736,229376,253952⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨23568384,23576576,13164544,13172736,229376,241664⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨23568384,23576576,13164544,13172736,229376,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B830.box) (by decide +kernel) join819 B830.good

noncomputable def parent821 : Box := ⟨23568384,23576576,13156352,13172736,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨23560192,23576576,13156352,13172736,229376,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨23560192,23568384,13156352,13172736,253952,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨23568384,23576576,13156352,13172736,253952,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨23560192,23576576,13156352,13172736,253952,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23560192,23576576,13156352,13172736,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨23560192,23576576,13139968,13172736,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent826) (by decide +kernel) join812 join826

noncomputable def parent828 : Box := ⟨23576576,23592960,13139968,13156352,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨23576576,23592960,13156352,13172736,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨23576576,23592960,13139968,13172736,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23560192,23592960,13139968,13172736,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J12

