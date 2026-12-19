import SqPack.Draft.W16Flat_62_66_4_G32

import SqPack.Draft.W16Flat_62_66_4_G33

import SqPack.Draft.W16Flat_62_66_4_G34

import SqPack.Draft.W16Flat_62_66_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J12

noncomputable def parent768 : Box := ⟨32899072,33030144,34865152,34996224,4194304,4390912⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨32899072,33030144,34865152,34996224,4390912,4587520⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨32899072,33030144,34865152,34996224,4194304,4587520⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨32899072,32964608,34996224,35061760,4194304,4292608⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨32899072,32964608,34996224,35061760,4292608,4390912⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨32899072,32964608,34996224,35061760,4194304,4390912⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨32899072,32931840,35061760,35094528,4194304,4292608⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨32899072,32931840,35061760,35127296,4194304,4292608⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B781.box) (by decide +kernel) join774 B781.good

noncomputable def parent776 : Box := ⟨32899072,32964608,35061760,35127296,4194304,4292608⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨32899072,32931840,35061760,35094528,4292608,4390912⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨32899072,32931840,35094528,35127296,4292608,4390912⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨32899072,32931840,35061760,35127296,4292608,4390912⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨32931840,32964608,35061760,35127296,4292608,4390912⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨32899072,32964608,35061760,35127296,4292608,4390912⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨32899072,32964608,35061760,35127296,4194304,4390912⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent776) (right := parent781) (by decide +kernel) join776 join781

noncomputable def parent783 : Box := ⟨32899072,32964608,34996224,35127296,4194304,4390912⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent782) (by decide +kernel) join773 join782

noncomputable def parent784 : Box := ⟨32964608,33030144,35061760,35127296,4194304,4292608⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨32964608,33030144,35061760,35127296,4292608,4390912⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨32964608,33030144,35061760,35127296,4194304,4390912⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨32964608,33030144,34996224,35127296,4194304,4390912⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨32899072,33030144,34996224,35127296,4194304,4390912⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨32899072,32964608,34996224,35061760,4390912,4489216⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨32899072,32964608,34996224,35061760,4390912,4587520⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨32899072,32931840,35094528,35127296,4390912,4440064⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨32899072,32931840,35094528,35127296,4440064,4489216⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨32899072,32931840,35094528,35127296,4390912,4489216⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨32899072,32931840,35061760,35127296,4390912,4489216⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨32931840,32964608,35094528,35127296,4390912,4489216⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨32931840,32964608,35061760,35127296,4390912,4489216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨32899072,32964608,35061760,35127296,4390912,4489216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨32899072,32931840,35094528,35127296,4489216,4538368⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨32899072,32931840,35094528,35127296,4538368,4587520⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent800 : Box := ⟨32899072,32931840,35094528,35127296,4489216,4587520⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨32899072,32931840,35061760,35127296,4489216,4587520⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨32899072,32964608,35061760,35127296,4489216,4587520⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨32899072,32964608,35061760,35127296,4390912,4587520⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent797) (right := parent802) (by decide +kernel) join797 join802

noncomputable def parent804 : Box := ⟨32899072,32964608,34996224,35127296,4390912,4587520⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent803) (by decide +kernel) join790 join803

noncomputable def parent805 : Box := ⟨32964608,33030144,35061760,35127296,4390912,4489216⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨32964608,33030144,35061760,35127296,4390912,4587520⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨32964608,33030144,34996224,35127296,4390912,4587520⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨32899072,33030144,34996224,35127296,4390912,4587520⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨32899072,33030144,34996224,35127296,4194304,4587520⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent788) (right := parent808) (by decide +kernel) join788 join808

noncomputable def parent810 : Box := ⟨32899072,33030144,34865152,35127296,4194304,4587520⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent809) (by decide +kernel) join770 join809

noncomputable def parent811 : Box := ⟨32768000,33030144,34865152,35127296,4194304,4587520⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent810) (by decide +kernel) J11.join767 join810

noncomputable def parent812 : Box := ⟨32768000,32899072,34865152,34996224,4587520,4784128⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent813 : Box := ⟨32768000,32899072,34865152,34996224,4587520,4980736⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B817.box) (by decide +kernel) join812 B817.good

noncomputable def parent814 : Box := ⟨32768000,32776192,35045376,35061760,4587520,4612096⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨32768000,32784384,35045376,35061760,4587520,4612096⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨32768000,32784384,35045376,35061760,4612096,4636672⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨32768000,32784384,35045376,35061760,4587520,4636672⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨32768000,32784384,35028992,35061760,4587520,4636672⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent817) (by decide +kernel) B819.good join817

noncomputable def parent819 : Box := ⟨32784384,32800768,35028992,35061760,4587520,4636672⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨32768000,32800768,35028992,35061760,4587520,4636672⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨32768000,32784384,35045376,35061760,4636672,4661248⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨32768000,32784384,35045376,35061760,4636672,4685824⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨32768000,32784384,35028992,35061760,4636672,4685824⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨32768000,32800768,35028992,35061760,4636672,4685824⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨32768000,32800768,35028992,35061760,4587520,4685824⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent820) (right := parent824) (by decide +kernel) join820 join824

noncomputable def parent826 : Box := ⟨32768000,32800768,34996224,35061760,4587520,4685824⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent825) (by decide +kernel) B818.good join825

noncomputable def parent827 : Box := ⟨32800768,32833536,35028992,35061760,4587520,4685824⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨32800768,32833536,34996224,35061760,4587520,4685824⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨32768000,32833536,34996224,35061760,4587520,4685824⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨32768000,32800768,35028992,35061760,4685824,4734976⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨32768000,32800768,35028992,35061760,4685824,4784128⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J12

