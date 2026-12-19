import SqPack.Draft.R19Flat_44_45_1_G32

import SqPack.Draft.R19Flat_44_45_1_G33

import SqPack.Draft.R19Flat_44_45_1_G34

import SqPack.Draft.R19Flat_44_45_1_G35

import SqPack.Draft.R19Flat_44_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J12

noncomputable def parent768 : Box := ⟨23552000,23560192,23658496,23674880,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨23543808,23560192,23658496,23674880,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent768) (by decide +kernel) J11.join758 join768

noncomputable def parent770 : Box := ⟨23543808,23552000,23658496,23666688,253952,266240⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨23543808,23552000,23658496,23666688,266240,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨23543808,23552000,23658496,23666688,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨23543808,23552000,23666688,23674880,253952,266240⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨23543808,23552000,23666688,23674880,266240,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨23543808,23552000,23666688,23674880,253952,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨23543808,23552000,23658496,23674880,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨23552000,23560192,23658496,23666688,253952,266240⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨23552000,23556096,23658496,23666688,266240,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨23552000,23560192,23658496,23666688,266240,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B789.box) (by decide +kernel) join778 B789.good

noncomputable def parent780 : Box := ⟨23552000,23560192,23658496,23666688,253952,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨23556096,23560192,23666688,23674880,253952,266240⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent782 : Box := ⟨23552000,23560192,23666688,23674880,253952,266240⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent781) (by decide +kernel) B790.good join781

noncomputable def parent783 : Box := ⟨23552000,23560192,23666688,23674880,266240,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨23552000,23560192,23666688,23674880,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨23552000,23560192,23658496,23674880,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨23543808,23560192,23658496,23674880,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent776) (right := parent785) (by decide +kernel) join776 join785

noncomputable def parent787 : Box := ⟨23543808,23560192,23658496,23674880,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent769) (right := parent786) (by decide +kernel) join769 join786

noncomputable def parent788 : Box := ⟨23543808,23552000,23674880,23683072,266240,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨23543808,23552000,23674880,23683072,253952,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent788) (by decide +kernel) B796.good join788

noncomputable def parent790 : Box := ⟨23543808,23552000,23674880,23691264,253952,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B799.box) (by decide +kernel) join789 B799.good

noncomputable def parent791 : Box := ⟨23552000,23560192,23674880,23683072,266240,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨23552000,23560192,23674880,23683072,253952,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent791) (by decide +kernel) B800.good join791

noncomputable def parent793 : Box := ⟨23552000,23560192,23674880,23691264,253952,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B803.box) (by decide +kernel) join792 B803.good

noncomputable def parent794 : Box := ⟨23543808,23560192,23674880,23691264,253952,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨23543808,23560192,23674880,23691264,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent794) (by decide +kernel) B795.good join794

noncomputable def parent796 : Box := ⟨23543808,23560192,23658496,23691264,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent795) (by decide +kernel) join787 join795

noncomputable def parent797 : Box := ⟨23527424,23560192,23658496,23691264,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent796) (by decide +kernel) J11.join752 join796

noncomputable def parent798 : Box := ⟨23527424,23535616,23658496,23666688,278528,303104⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨23527424,23535616,23666688,23674880,278528,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨23527424,23535616,23658496,23674880,278528,303104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨23535616,23543808,23658496,23666688,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨23539712,23543808,23666688,23674880,278528,290816⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨23535616,23543808,23666688,23674880,278528,290816⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent802) (by decide +kernel) B810.good join802

noncomputable def parent804 : Box := ⟨23535616,23543808,23666688,23674880,278528,303104⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨23535616,23543808,23658496,23674880,278528,303104⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨23527424,23543808,23658496,23674880,278528,303104⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨23527424,23535616,23666688,23674880,303104,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨23527424,23535616,23658496,23674880,303104,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨23535616,23543808,23658496,23674880,303104,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨23527424,23543808,23658496,23674880,303104,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨23527424,23543808,23658496,23674880,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent806) (right := parent810) (by decide +kernel) join806 join810

noncomputable def parent812 : Box := ⟨23527424,23535616,23674880,23683072,278528,290816⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨23527424,23535616,23674880,23683072,290816,303104⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨23527424,23535616,23674880,23683072,278528,303104⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23527424,23535616,23674880,23691264,278528,303104⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨23535616,23543808,23674880,23683072,278528,290816⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨23535616,23543808,23674880,23683072,290816,303104⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨23535616,23543808,23674880,23683072,278528,303104⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨23535616,23543808,23674880,23691264,278528,303104⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨23527424,23543808,23674880,23691264,278528,303104⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨23527424,23535616,23674880,23683072,303104,315392⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨23527424,23535616,23674880,23683072,303104,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B831.box) (by decide +kernel) join821 B831.good

noncomputable def parent823 : Box := ⟨23527424,23535616,23683072,23691264,303104,315392⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨23527424,23535616,23683072,23691264,303104,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B834.box) (by decide +kernel) join823 B834.good

noncomputable def parent825 : Box := ⟨23527424,23535616,23674880,23691264,303104,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨23535616,23543808,23674880,23683072,303104,315392⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent827 : Box := ⟨23535616,23543808,23674880,23683072,303104,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B837.box) (by decide +kernel) join826 B837.good

noncomputable def parent828 : Box := ⟨23535616,23543808,23683072,23691264,303104,315392⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent829 : Box := ⟨23535616,23543808,23683072,23691264,315392,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent830 : Box := ⟨23535616,23543808,23683072,23691264,303104,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23535616,23543808,23674880,23691264,303104,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J12

