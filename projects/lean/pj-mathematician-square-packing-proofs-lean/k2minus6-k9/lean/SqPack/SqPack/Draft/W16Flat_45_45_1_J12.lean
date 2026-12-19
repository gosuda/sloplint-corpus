import SqPack.Draft.W16Flat_45_45_1_G32

import SqPack.Draft.W16Flat_45_45_1_G33

import SqPack.Draft.W16Flat_45_45_1_G34

import SqPack.Draft.W16Flat_45_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J12

noncomputable def parent768 : Box := ⟨23592960,23658496,23658496,23724032,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent709) (right := J11.parent767) (by decide +kernel) J11.join709 J11.join767

noncomputable def parent769 : Box := ⟨23617536,23625728,23658496,23666688,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨23617536,23625728,23658496,23674880,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨23609344,23625728,23658496,23674880,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent770) (by decide +kernel) B772.good join770

noncomputable def parent772 : Box := ⟨23609344,23625728,23658496,23674880,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨23609344,23625728,23658496,23674880,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨23609344,23625728,23658496,23691264,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨23592960,23625728,23658496,23691264,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent774) (by decide +kernel) B771.good join774

noncomputable def parent776 : Box := ⟨23609344,23625728,23658496,23691264,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨23592960,23625728,23658496,23691264,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent776) (by decide +kernel) B779.good join776

noncomputable def parent778 : Box := ⟨23592960,23625728,23658496,23691264,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨23592960,23625728,23658496,23724032,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B782.box) (by decide +kernel) join778 B782.good

noncomputable def parent780 : Box := ⟨23625728,23633920,23658496,23666688,229376,241664⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent781 : Box := ⟨23625728,23633920,23658496,23666688,241664,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨23625728,23633920,23658496,23666688,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨23625728,23633920,23658496,23674880,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B787.box) (by decide +kernel) join782 B787.good

noncomputable def parent784 : Box := ⟨23633920,23638016,23658496,23666688,229376,241664⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨23633920,23642112,23658496,23666688,229376,241664⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨23638016,23642112,23658496,23666688,241664,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨23633920,23642112,23658496,23666688,241664,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨23633920,23642112,23658496,23666688,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨23633920,23642112,23666688,23674880,241664,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨23633920,23642112,23666688,23674880,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨23633920,23642112,23658496,23674880,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨23625728,23642112,23658496,23674880,229376,253952⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent783) (right := parent791) (by decide +kernel) join783 join791

noncomputable def parent793 : Box := ⟨23625728,23633920,23666688,23674880,253952,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨23625728,23633920,23658496,23674880,253952,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨23633920,23642112,23658496,23666688,253952,266240⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨23633920,23642112,23658496,23666688,253952,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨23638016,23642112,23666688,23674880,253952,266240⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨23633920,23642112,23666688,23674880,253952,266240⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent797) (by decide +kernel) B803.good join797

noncomputable def parent799 : Box := ⟨23638016,23642112,23666688,23674880,266240,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨23633920,23642112,23666688,23674880,266240,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨23633920,23642112,23666688,23674880,253952,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨23633920,23642112,23658496,23674880,253952,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨23625728,23642112,23658496,23674880,253952,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent794) (right := parent802) (by decide +kernel) join794 join802

noncomputable def parent804 : Box := ⟨23625728,23642112,23658496,23674880,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent792) (right := parent803) (by decide +kernel) join792 join803

noncomputable def parent805 : Box := ⟨23633920,23642112,23674880,23683072,253952,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨23633920,23642112,23674880,23691264,253952,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨23625728,23642112,23674880,23691264,253952,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent806) (by decide +kernel) B810.good join806

noncomputable def parent808 : Box := ⟨23625728,23642112,23674880,23691264,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent807) (by decide +kernel) B809.good join807

noncomputable def parent809 : Box := ⟨23625728,23642112,23658496,23691264,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨23642112,23650304,23658496,23666688,229376,241664⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨23642112,23650304,23658496,23666688,241664,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨23642112,23650304,23658496,23666688,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨23642112,23650304,23666688,23674880,241664,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨23642112,23650304,23666688,23674880,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent813) (by decide +kernel) B818.good join813

noncomputable def parent815 : Box := ⟨23642112,23650304,23658496,23674880,229376,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨23650304,23658496,23658496,23666688,229376,241664⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨23650304,23658496,23658496,23666688,241664,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨23650304,23658496,23658496,23666688,229376,253952⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨23650304,23658496,23666688,23674880,241664,253952⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨23650304,23658496,23666688,23674880,229376,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨23650304,23658496,23658496,23674880,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨23642112,23658496,23658496,23674880,229376,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent815) (right := parent821) (by decide +kernel) join815 join821

noncomputable def parent823 : Box := ⟨23642112,23650304,23658496,23666688,253952,266240⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨23642112,23650304,23658496,23666688,266240,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨23642112,23650304,23658496,23666688,253952,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23642112,23650304,23666688,23674880,253952,266240⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨23642112,23650304,23666688,23674880,266240,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨23642112,23650304,23666688,23674880,253952,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨23642112,23650304,23658496,23674880,253952,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨23650304,23658496,23658496,23666688,253952,266240⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨23650304,23658496,23658496,23666688,266240,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J12

