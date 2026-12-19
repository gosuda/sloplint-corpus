import SqPack.Draft.R19Flat_55_45_1_G32

import SqPack.Draft.R19Flat_55_45_1_G33

import SqPack.Draft.R19Flat_55_45_1_G34

import SqPack.Draft.R19Flat_55_45_1_J10

import SqPack.Draft.R19Flat_55_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J12

noncomputable def parent768 : Box := ⟨28884992,28901376,23691264,23707648,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := J11.parent767) (by decide +kernel) B773.good J11.join767

noncomputable def parent769 : Box := ⟨28884992,28901376,23691264,23707648,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨28884992,28901376,23707648,23724032,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨28884992,28901376,23707648,23724032,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨28884992,28901376,23707648,23724032,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨28884992,28901376,23691264,23724032,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨28868608,28901376,23691264,23724032,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent773) (by decide +kernel) J11.join765 join773

noncomputable def parent775 : Box := ⟨28868608,28901376,23691264,23724032,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent774) (by decide +kernel) J11.join759 join774

noncomputable def parent776 : Box := ⟨28868608,28901376,23658496,23724032,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent775) (by decide +kernel) J11.join751 join775

noncomputable def parent777 : Box := ⟨28835840,28901376,23658496,23724032,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent776) (by decide +kernel) J10.join687 join776

noncomputable def parent778 : Box := ⟨28864512,28868608,23658496,23666688,229376,241664⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨28860416,28868608,23658496,23666688,229376,241664⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨28860416,28868608,23658496,23666688,241664,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨28860416,28868608,23658496,23666688,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28860416,28868608,23666688,23674880,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨28860416,28868608,23658496,23674880,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨28852224,28868608,23658496,23674880,229376,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent783) (by decide +kernel) B781.good join783

noncomputable def parent785 : Box := ⟨28860416,28868608,23666688,23674880,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨28860416,28868608,23658496,23674880,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨28852224,28868608,23658496,23674880,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨28852224,28868608,23658496,23674880,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨28852224,28868608,23674880,23691264,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨28852224,28868608,23658496,23691264,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28835840,28868608,23658496,23691264,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent790) (by decide +kernel) B780.good join790

noncomputable def parent792 : Box := ⟨28852224,28868608,23674880,23691264,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨28852224,28868608,23658496,23691264,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨28835840,28868608,23658496,23691264,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent793) (by decide +kernel) B795.good join793

noncomputable def parent795 : Box := ⟨28835840,28868608,23658496,23691264,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨28835840,28868608,23658496,23724032,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B799.box) (by decide +kernel) join795 B799.good

noncomputable def parent797 : Box := ⟨28868608,28872704,23658496,23666688,229376,241664⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨28868608,28876800,23658496,23666688,229376,241664⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B802.box) (by decide +kernel) join797 B802.good

noncomputable def parent799 : Box := ⟨28868608,28876800,23658496,23666688,241664,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨28868608,28876800,23658496,23666688,229376,253952⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨28868608,28876800,23666688,23674880,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨28868608,28876800,23658496,23674880,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨28876800,28880896,23658496,23666688,229376,241664⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨28880896,28884992,23662592,23666688,229376,241664⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨28880896,28884992,23658496,23666688,229376,241664⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨28876800,28884992,23658496,23666688,229376,241664⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨28876800,28884992,23658496,23666688,241664,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨28876800,28884992,23658496,23666688,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨28880896,28884992,23666688,23674880,241664,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨28876800,28884992,23666688,23674880,241664,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent809) (by decide +kernel) B815.good join809

noncomputable def parent811 : Box := ⟨28876800,28884992,23666688,23674880,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨28876800,28884992,23658496,23674880,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨28868608,28884992,23658496,23674880,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent802) (right := parent812) (by decide +kernel) join802 join812

noncomputable def parent814 : Box := ⟨28868608,28876800,23666688,23674880,253952,266240⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨28868608,28876800,23666688,23674880,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨28868608,28876800,23658496,23674880,253952,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent815) (by decide +kernel) B818.good join815

noncomputable def parent817 : Box := ⟨28876800,28884992,23658496,23666688,253952,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨28880896,28884992,23666688,23674880,253952,266240⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨28876800,28884992,23666688,23674880,253952,266240⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨28876800,28884992,23666688,23674880,266240,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨28876800,28884992,23666688,23674880,253952,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨28876800,28884992,23658496,23674880,253952,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨28868608,28884992,23658496,23674880,253952,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent816) (right := parent822) (by decide +kernel) join816 join822

noncomputable def parent824 : Box := ⟨28868608,28884992,23658496,23674880,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent813) (right := parent823) (by decide +kernel) join813 join823

noncomputable def parent825 : Box := ⟨28876800,28884992,23674880,23683072,253952,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨28876800,28884992,23674880,23691264,253952,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨28868608,28884992,23674880,23691264,253952,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent826) (by decide +kernel) B830.good join826

noncomputable def parent828 : Box := ⟨28868608,28884992,23674880,23691264,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent827) (by decide +kernel) B829.good join827

noncomputable def parent829 : Box := ⟨28868608,28884992,23658496,23691264,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent828) (by decide +kernel) join824 join828

noncomputable def parent830 : Box := ⟨28884992,28889088,23662592,23666688,229376,235520⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨28884992,28889088,23662592,23666688,229376,241664⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J12

