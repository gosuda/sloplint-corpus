import SqPack.Draft.R19Flat_45_45_1_G32

import SqPack.Draft.R19Flat_45_45_1_G33

import SqPack.Draft.R19Flat_45_45_1_G34

import SqPack.Draft.R19Flat_45_45_1_J10

import SqPack.Draft.R19Flat_45_45_1_J11

import SqPack.Draft.R19Flat_45_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J12

noncomputable def parent768 : Box := ⟨23642112,23658496,23691264,23707648,303104,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨23642112,23658496,23691264,23707648,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨23642112,23658496,23691264,23724032,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨23625728,23658496,23691264,23724032,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨23625728,23658496,23691264,23724032,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent771) (by decide +kernel) J11.join767 join771

noncomputable def parent773 : Box := ⟨23625728,23658496,23658496,23724032,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent772) (by decide +kernel) J11.join766 join772

noncomputable def parent774 : Box := ⟨23592960,23658496,23658496,23724032,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J10.parent658) (right := parent773) (by decide +kernel) J10.join658 join773

noncomputable def parent775 : Box := ⟨23592960,23658496,23658496,23724032,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J10.parent647) (right := parent774) (by decide +kernel) J10.join647 join774

noncomputable def parent776 : Box := ⟨23592960,23658496,23592960,23724032,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent775) (by decide +kernel) J8.join564 join775

noncomputable def parent777 : Box := ⟨23658496,23674880,23592960,23625728,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent778 : Box := ⟨23658496,23691264,23592960,23625728,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B780.box) (by decide +kernel) join777 B780.good

noncomputable def parent779 : Box := ⟨23658496,23674880,23592960,23625728,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent780 : Box := ⟨23658496,23691264,23592960,23625728,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B783.box) (by decide +kernel) join779 B783.good

noncomputable def parent781 : Box := ⟨23658496,23691264,23592960,23625728,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨23658496,23674880,23625728,23642112,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent783 : Box := ⟨23658496,23674880,23625728,23642112,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B786.box) (by decide +kernel) join782 B786.good

noncomputable def parent784 : Box := ⟨23658496,23674880,23625728,23658496,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B787.box) (by decide +kernel) join783 B787.good

noncomputable def parent785 : Box := ⟨23674880,23691264,23625728,23642112,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨23674880,23691264,23625728,23658496,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B790.box) (by decide +kernel) join785 B790.good

noncomputable def parent787 : Box := ⟨23658496,23691264,23625728,23658496,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨23658496,23666688,23642112,23658496,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨23658496,23674880,23642112,23658496,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨23658496,23674880,23642112,23658496,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨23658496,23674880,23625728,23658496,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent790) (by decide +kernel) B791.good join790

noncomputable def parent792 : Box := ⟨23658496,23691264,23625728,23658496,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B796.box) (by decide +kernel) join791 B796.good

noncomputable def parent793 : Box := ⟨23658496,23691264,23625728,23658496,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨23658496,23691264,23592960,23658496,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent793) (by decide +kernel) join781 join793

noncomputable def parent795 : Box := ⟨23691264,23724032,23592960,23625728,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent796 : Box := ⟨23691264,23724032,23592960,23625728,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B799.box) (by decide +kernel) join795 B799.good

noncomputable def parent797 : Box := ⟨23691264,23707648,23625728,23642112,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨23691264,23707648,23625728,23658496,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B802.box) (by decide +kernel) join797 B802.good

noncomputable def parent799 : Box := ⟨23707648,23724032,23625728,23642112,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨23707648,23724032,23625728,23658496,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨23691264,23724032,23625728,23658496,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨23691264,23707648,23625728,23658496,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨23691264,23724032,23625728,23658496,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨23691264,23724032,23625728,23658496,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨23691264,23724032,23592960,23658496,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent804) (by decide +kernel) join796 join804

noncomputable def parent806 : Box := ⟨23658496,23724032,23592960,23658496,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent794) (right := parent805) (by decide +kernel) join794 join805

noncomputable def parent807 : Box := ⟨23658496,23674880,23592960,23609344,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨23658496,23674880,23609344,23625728,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨23658496,23674880,23609344,23625728,253952,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨23658496,23674880,23609344,23625728,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨23658496,23674880,23592960,23625728,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨23658496,23691264,23592960,23625728,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B815.box) (by decide +kernel) join811 B815.good

noncomputable def parent813 : Box := ⟨23658496,23674880,23609344,23625728,278528,303104⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨23658496,23674880,23609344,23625728,303104,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨23658496,23674880,23609344,23625728,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨23658496,23674880,23592960,23625728,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent815) (by decide +kernel) B816.good join815

noncomputable def parent817 : Box := ⟨23674880,23691264,23592960,23625728,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨23658496,23691264,23592960,23625728,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨23658496,23691264,23592960,23625728,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent812) (right := parent818) (by decide +kernel) join812 join818

noncomputable def parent820 : Box := ⟨23658496,23674880,23625728,23642112,229376,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨23658496,23674880,23625728,23642112,253952,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨23658496,23674880,23625728,23642112,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨23658496,23666688,23650304,23658496,229376,241664⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨23658496,23666688,23650304,23658496,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨23658496,23666688,23642112,23658496,229376,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨23658496,23674880,23642112,23658496,229376,253952⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨23658496,23674880,23642112,23658496,253952,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨23658496,23674880,23642112,23658496,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨23658496,23674880,23625728,23658496,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨23658496,23691264,23625728,23658496,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B834.box) (by decide +kernel) join829 B834.good

noncomputable def parent831 : Box := ⟨23658496,23674880,23625728,23642112,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J12

