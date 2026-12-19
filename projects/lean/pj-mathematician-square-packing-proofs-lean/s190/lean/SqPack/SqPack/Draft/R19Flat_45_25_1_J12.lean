import SqPack.Draft.R19Flat_45_25_1_G32

import SqPack.Draft.R19Flat_45_25_1_G33

import SqPack.Draft.R19Flat_45_25_1_G34

import SqPack.Draft.R19Flat_45_25_1_J10

import SqPack.Draft.R19Flat_45_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J12

noncomputable def parent768 : Box := ⟨23658496,23724032,13172736,13238272,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B771.box) (by decide +kernel) J11.join767 B771.good

noncomputable def parent769 : Box := ⟨23658496,23666688,13172736,13180928,229376,241664⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨23658496,23666688,13172736,13180928,241664,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨23658496,23666688,13172736,13180928,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨23658496,23666688,13172736,13189120,229376,253952⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B776.box) (by decide +kernel) join771 B776.good

noncomputable def parent773 : Box := ⟨23666688,23674880,13172736,13189120,229376,253952⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨23658496,23674880,13172736,13189120,229376,253952⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨23658496,23666688,13172736,13180928,253952,266240⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨23658496,23666688,13172736,13180928,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨23658496,23666688,13172736,13189120,253952,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨23666688,23674880,13172736,13189120,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨23658496,23674880,13172736,13189120,253952,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23658496,23674880,13172736,13189120,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent774) (right := parent779) (by decide +kernel) join774 join779

noncomputable def parent781 : Box := ⟨23658496,23674880,13189120,13205504,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨23658496,23674880,13189120,13205504,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent781) (by decide +kernel) B785.good join781

noncomputable def parent783 : Box := ⟨23658496,23674880,13172736,13205504,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨23674880,23691264,13172736,13189120,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨23674880,23691264,13172736,13189120,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨23674880,23691264,13172736,13205504,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨23658496,23691264,13172736,13205504,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨23658496,23666688,13172736,13189120,278528,303104⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨23658496,23674880,13172736,13189120,278528,303104⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B794.box) (by decide +kernel) join788 B794.good

noncomputable def parent790 : Box := ⟨23658496,23674880,13172736,13189120,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨23658496,23674880,13172736,13189120,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨23658496,23674880,13189120,13205504,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨23658496,23674880,13189120,13205504,303104,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨23658496,23674880,13189120,13205504,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨23658496,23674880,13172736,13205504,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨23674880,23683072,13172736,13189120,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨23674880,23691264,13172736,13189120,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨23683072,23691264,13172736,13189120,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨23674880,23691264,13172736,13189120,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨23674880,23691264,13172736,13189120,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨23674880,23683072,13189120,13205504,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨23674880,23691264,13189120,13205504,278528,303104⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨23683072,23691264,13189120,13205504,303104,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨23674880,23691264,13189120,13205504,303104,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent803) (by decide +kernel) B810.good join803

noncomputable def parent805 : Box := ⟨23674880,23691264,13189120,13205504,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨23674880,23691264,13172736,13205504,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨23658496,23691264,13172736,13205504,278528,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent795) (right := parent806) (by decide +kernel) join795 join806

noncomputable def parent808 : Box := ⟨23658496,23691264,13172736,13205504,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent787) (right := parent807) (by decide +kernel) join787 join807

noncomputable def parent809 : Box := ⟨23658496,23691264,13205504,13238272,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨23674880,23691264,13205504,13238272,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨23658496,23691264,13205504,13238272,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨23658496,23691264,13205504,13238272,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨23658496,23691264,13172736,13238272,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨23691264,23707648,13172736,13205504,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨23707648,23724032,13172736,13205504,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨23691264,23724032,13172736,13205504,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨23691264,23724032,13172736,13205504,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent816) (by decide +kernel) B818.good join816

noncomputable def parent818 : Box := ⟨23691264,23724032,13172736,13238272,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨23658496,23724032,13172736,13238272,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent813) (right := parent818) (by decide +kernel) join813 join818

noncomputable def parent820 : Box := ⟨23658496,23724032,13172736,13238272,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent768) (right := parent819) (by decide +kernel) join768 join819

noncomputable def parent821 : Box := ⟨23658496,23724032,13107200,13238272,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent820) (by decide +kernel) J11.join763 join820

noncomputable def parent822 : Box := ⟨23592960,23724032,13107200,13238272,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent821) (by decide +kernel) J10.join661 join821

noncomputable def parent823 : Box := ⟨23625728,23658496,13139968,13172736,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨23625728,23658496,13139968,13172736,327680,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨23625728,23658496,13107200,13172736,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent824) (by decide +kernel) B825.good join824

noncomputable def parent826 : Box := ⟨23592960,23658496,13107200,13172736,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent825) (by decide +kernel) B824.good join825

noncomputable def parent827 : Box := ⟨23592960,23658496,13107200,13172736,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B829.box) (by decide +kernel) join826 B829.good

noncomputable def parent828 : Box := ⟨23625728,23642112,13172736,13205504,327680,376832⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨23642112,23658496,13172736,13205504,327680,376832⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent830 : Box := ⟨23625728,23658496,13172736,13205504,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23625728,23642112,13172736,13205504,376832,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J12

