import SqPack.Draft.W16Flat_44_45_1_G32

import SqPack.Draft.W16Flat_44_45_1_G33

import SqPack.Draft.W16Flat_44_45_1_G34

import SqPack.Draft.W16Flat_44_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J12

noncomputable def parent768 : Box := ⟨23527424,23560192,23625728,23658496,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent742) (right := J11.parent767) (by decide +kernel) J11.join742 J11.join767

noncomputable def parent769 : Box := ⟨23527424,23543808,23642112,23658496,278528,303104⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨23527424,23543808,23642112,23658496,303104,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨23527424,23543808,23642112,23658496,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨23527424,23543808,23625728,23658496,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨23543808,23560192,23625728,23642112,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨23543808,23560192,23642112,23658496,278528,303104⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨23543808,23560192,23642112,23658496,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨23543808,23560192,23625728,23658496,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨23527424,23560192,23625728,23658496,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨23527424,23560192,23625728,23658496,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent768) (right := parent777) (by decide +kernel) join768 join777

noncomputable def parent779 : Box := ⟨23527424,23560192,23592960,23658496,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent727) (right := parent778) (by decide +kernel) J11.join727 join778

noncomputable def parent780 : Box := ⟨23560192,23576576,23592960,23609344,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨23560192,23576576,23609344,23625728,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨23560192,23576576,23592960,23625728,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨23560192,23592960,23592960,23625728,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨23560192,23592960,23592960,23625728,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨23560192,23568384,23625728,23642112,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨23560192,23576576,23625728,23642112,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨23560192,23576576,23625728,23642112,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨23560192,23568384,23650304,23658496,229376,241664⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨23560192,23568384,23650304,23658496,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨23560192,23568384,23642112,23658496,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨23560192,23576576,23642112,23658496,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨23560192,23576576,23642112,23658496,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨23560192,23576576,23625728,23658496,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨23560192,23592960,23625728,23658496,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨23560192,23592960,23625728,23658496,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨23560192,23592960,23592960,23658496,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent795) (by decide +kernel) join784 join795

noncomputable def parent797 : Box := ⟨23527424,23592960,23592960,23658496,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent779) (right := parent796) (by decide +kernel) join779 join796

noncomputable def parent798 : Box := ⟨23527424,23592960,23592960,23658496,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := J11.parent712) (right := parent797) (by decide +kernel) J11.join712 join797

noncomputable def parent799 : Box := ⟨23543808,23560192,23658496,23674880,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨23543808,23560192,23674880,23691264,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨23543808,23560192,23658496,23691264,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23527424,23560192,23658496,23691264,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent801) (by decide +kernel) B803.good join801

noncomputable def parent803 : Box := ⟨23527424,23535616,23658496,23666688,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨23527424,23535616,23658496,23674880,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨23535616,23543808,23658496,23666688,204800,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨23535616,23543808,23658496,23674880,204800,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨23527424,23543808,23658496,23674880,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨23527424,23543808,23658496,23674880,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨23527424,23543808,23658496,23691264,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B815.box) (by decide +kernel) join808 B815.good

noncomputable def parent810 : Box := ⟨23543808,23552000,23658496,23666688,217088,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨23543808,23552000,23658496,23666688,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨23543808,23552000,23658496,23674880,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨23556096,23560192,23658496,23666688,217088,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent814 : Box := ⟨23552000,23560192,23658496,23666688,217088,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent813) (by decide +kernel) B822.good join813

noncomputable def parent815 : Box := ⟨23552000,23560192,23658496,23666688,204800,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨23552000,23560192,23658496,23674880,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B825.box) (by decide +kernel) join815 B825.good

noncomputable def parent817 : Box := ⟨23543808,23560192,23658496,23674880,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent812) (right := parent816) (by decide +kernel) join812 join816

noncomputable def parent818 : Box := ⟨23543808,23560192,23658496,23674880,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent817) (by decide +kernel) B816.good join817

noncomputable def parent819 : Box := ⟨23543808,23560192,23658496,23691264,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨23527424,23560192,23658496,23691264,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent809) (right := parent819) (by decide +kernel) join809 join819

noncomputable def parent821 : Box := ⟨23527424,23560192,23658496,23691264,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent802) (right := parent820) (by decide +kernel) join802 join820

noncomputable def parent822 : Box := ⟨23543808,23560192,23691264,23724032,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨23527424,23560192,23691264,23724032,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨23527424,23560192,23691264,23724032,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨23527424,23560192,23691264,23724032,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23527424,23560192,23658496,23724032,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨23568384,23576576,23658496,23674880,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨23560192,23576576,23658496,23674880,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨23560192,23576576,23658496,23674880,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨23560192,23576576,23658496,23674880,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23560192,23576576,23674880,23691264,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J12

