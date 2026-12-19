import SqPack.Draft.W16Flat_55_35_1_G32

import SqPack.Draft.W16Flat_55_35_1_G33

import SqPack.Draft.W16Flat_55_35_1_G34

import SqPack.Draft.W16Flat_55_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J12

noncomputable def parent768 : Box := ⟨28901376,28917760,18350080,18366464,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨28901376,28917760,18366464,18382848,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨28901376,28917760,18366464,18382848,253952,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨28901376,28917760,18366464,18382848,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨28901376,28917760,18350080,18382848,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨28901376,28934144,18350080,18382848,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B776.box) (by decide +kernel) join772 B776.good

noncomputable def parent774 : Box := ⟨28901376,28917760,18350080,18366464,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent775 : Box := ⟨28901376,28917760,18366464,18382848,278528,303104⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨28901376,28917760,18366464,18382848,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨28901376,28917760,18350080,18382848,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨28917760,28934144,18366464,18382848,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨28917760,28934144,18350080,18382848,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨28901376,28934144,18350080,18382848,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨28901376,28934144,18350080,18382848,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent773) (right := parent780) (by decide +kernel) join773 join780

noncomputable def parent782 : Box := ⟨28901376,28917760,18382848,18399232,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent783 : Box := ⟨28901376,28917760,18382848,18399232,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨28901376,28917760,18382848,18399232,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28901376,28909568,18407424,18415616,229376,241664⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨28901376,28909568,18407424,18415616,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨28901376,28909568,18399232,18415616,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨28901376,28917760,18399232,18415616,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨28901376,28917760,18399232,18415616,253952,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨28901376,28917760,18399232,18415616,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28901376,28917760,18382848,18415616,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent790) (by decide +kernel) join784 join790

noncomputable def parent792 : Box := ⟨28917760,28934144,18382848,18415616,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨28901376,28934144,18382848,18415616,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨28901376,28917760,18399232,18415616,278528,303104⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨28901376,28917760,18399232,18415616,303104,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨28901376,28917760,18399232,18415616,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨28901376,28917760,18382848,18415616,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨28917760,28934144,18399232,18415616,278528,303104⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨28917760,28934144,18399232,18415616,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨28917760,28934144,18382848,18415616,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨28901376,28934144,18382848,18415616,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨28901376,28934144,18382848,18415616,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent793) (right := parent801) (by decide +kernel) join793 join801

noncomputable def parent803 : Box := ⟨28901376,28934144,18350080,18415616,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent802) (by decide +kernel) join781 join802

noncomputable def parent804 : Box := ⟨28934144,28966912,18382848,18415616,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨28934144,28966912,18382848,18415616,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨28934144,28966912,18350080,18415616,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent805) (by decide +kernel) B807.good join805

noncomputable def parent807 : Box := ⟨28901376,28966912,18350080,18415616,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨28901376,28966912,18350080,18415616,131072,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent807) (by decide +kernel) J11.join764 join807

noncomputable def parent809 : Box := ⟨28901376,28917760,18415616,18448384,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent810 : Box := ⟨28901376,28934144,18415616,18448384,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B814.box) (by decide +kernel) join809 B814.good

noncomputable def parent811 : Box := ⟨28901376,28934144,18415616,18448384,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent810) (by decide +kernel) B811.good join810

noncomputable def parent812 : Box := ⟨28901376,28934144,18415616,18481152,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B815.box) (by decide +kernel) join811 B815.good

noncomputable def parent813 : Box := ⟨28901376,28966912,18415616,18481152,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B816.box) (by decide +kernel) join812 B816.good

noncomputable def parent814 : Box := ⟨28901376,28909568,18415616,18423808,229376,241664⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨28901376,28909568,18415616,18423808,241664,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨28901376,28909568,18415616,18423808,229376,253952⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨28901376,28909568,18423808,18432000,229376,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨28901376,28909568,18415616,18432000,229376,253952⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨28909568,28917760,18415616,18432000,229376,253952⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨28901376,28917760,18415616,18432000,229376,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨28901376,28909568,18415616,18423808,253952,266240⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨28901376,28909568,18415616,18423808,253952,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B827.box) (by decide +kernel) join821 B827.good

noncomputable def parent823 : Box := ⟨28901376,28909568,18423808,18432000,253952,266240⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨28901376,28909568,18423808,18432000,266240,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨28901376,28909568,18423808,18432000,253952,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28901376,28909568,18415616,18432000,253952,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨28909568,28917760,18415616,18432000,253952,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨28901376,28917760,18415616,18432000,253952,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨28901376,28917760,18415616,18432000,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent820) (right := parent828) (by decide +kernel) join820 join828

noncomputable def parent830 : Box := ⟨28901376,28909568,18432000,18448384,253952,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨28901376,28917760,18432000,18448384,253952,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J12

