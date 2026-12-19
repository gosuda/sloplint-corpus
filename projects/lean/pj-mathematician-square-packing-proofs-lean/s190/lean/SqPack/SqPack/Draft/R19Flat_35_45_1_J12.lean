import SqPack.Draft.R19Flat_35_45_1_G32

import SqPack.Draft.R19Flat_35_45_1_G33

import SqPack.Draft.R19Flat_35_45_1_G34

import SqPack.Draft.R19Flat_35_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J12

noncomputable def parent768 : Box := ⟨18350080,18382848,23756800,23789568,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨18350080,18382848,23724032,23789568,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent768) (by decide +kernel) J11.join762 join768

noncomputable def parent770 : Box := ⟨18382848,18399232,23724032,23740416,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent771 : Box := ⟨18382848,18399232,23724032,23740416,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨18382848,18399232,23724032,23740416,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨18382848,18399232,23740416,23756800,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent774 : Box := ⟨18382848,18399232,23740416,23756800,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨18382848,18399232,23740416,23756800,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨18382848,18399232,23724032,23756800,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨18382848,18415616,23724032,23756800,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨18382848,18399232,23724032,23756800,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨18399232,18415616,23724032,23740416,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨18399232,18415616,23724032,23740416,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨18399232,18415616,23740416,23756800,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨18399232,18415616,23724032,23756800,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨18382848,18415616,23724032,23756800,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨18382848,18415616,23724032,23756800,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent777) (right := parent783) (by decide +kernel) join777 join783

noncomputable def parent785 : Box := ⟨18382848,18399232,23756800,23773184,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨18382848,18399232,23756800,23773184,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨18382848,18399232,23756800,23773184,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨18382848,18399232,23773184,23789568,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨18382848,18399232,23773184,23789568,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨18382848,18399232,23773184,23789568,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨18382848,18399232,23756800,23789568,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨18382848,18415616,23756800,23789568,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B796.box) (by decide +kernel) join791 B796.good

noncomputable def parent793 : Box := ⟨18399232,18415616,23756800,23773184,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨18399232,18415616,23773184,23789568,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨18399232,18415616,23756800,23789568,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨18382848,18415616,23756800,23789568,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent795) (by decide +kernel) B797.good join795

noncomputable def parent797 : Box := ⟨18382848,18415616,23756800,23789568,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨18382848,18415616,23724032,23789568,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent797) (by decide +kernel) join784 join797

noncomputable def parent799 : Box := ⟨18350080,18415616,23724032,23789568,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent769) (right := parent798) (by decide +kernel) join769 join798

noncomputable def parent800 : Box := ⟨18350080,18382848,23724032,23789568,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent801 : Box := ⟨18382848,18415616,23724032,23756800,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent802 : Box := ⟨18382848,18415616,23724032,23756800,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨18382848,18415616,23756800,23789568,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨18382848,18415616,23756800,23789568,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨18382848,18415616,23724032,23789568,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨18350080,18415616,23724032,23789568,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨18350080,18415616,23724032,23789568,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨18366464,18382848,23789568,23822336,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨18350080,18382848,23789568,23822336,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent808) (by decide +kernel) B810.good join808

noncomputable def parent810 : Box := ⟨18350080,18382848,23789568,23822336,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B813.box) (by decide +kernel) join809 B813.good

noncomputable def parent811 : Box := ⟨18366464,18382848,23822336,23855104,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨18350080,18382848,23822336,23855104,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent811) (by decide +kernel) B814.good join811

noncomputable def parent813 : Box := ⟨18350080,18382848,23822336,23855104,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B817.box) (by decide +kernel) join812 B817.good

noncomputable def parent814 : Box := ⟨18350080,18382848,23789568,23855104,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨18382848,18399232,23789568,23805952,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨18382848,18399232,23789568,23805952,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨18382848,18399232,23805952,23822336,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨18382848,18399232,23805952,23822336,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨18382848,18399232,23789568,23822336,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨18382848,18415616,23789568,23822336,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B824.box) (by decide +kernel) join819 B824.good

noncomputable def parent821 : Box := ⟨18399232,18415616,23789568,23805952,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨18399232,18415616,23789568,23822336,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨18382848,18415616,23789568,23822336,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent822) (by decide +kernel) B825.good join822

noncomputable def parent824 : Box := ⟨18382848,18415616,23789568,23822336,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨18382848,18399232,23822336,23838720,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨18382848,18399232,23822336,23838720,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨18382848,18399232,23838720,23855104,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨18382848,18399232,23838720,23855104,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨18382848,18399232,23822336,23855104,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨18382848,18415616,23822336,23855104,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨18399232,18415616,23822336,23855104,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J12

