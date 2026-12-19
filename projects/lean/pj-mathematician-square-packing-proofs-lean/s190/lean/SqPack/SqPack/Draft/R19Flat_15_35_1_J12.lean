import SqPack.Draft.R19Flat_15_35_1_G32

import SqPack.Draft.R19Flat_15_35_1_G33

import SqPack.Draft.R19Flat_15_35_1_G34

import SqPack.Draft.R19Flat_15_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J12

noncomputable def parent768 : Box := ⟨7864320,7929856,18677760,18743296,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B771.box) (by decide +kernel) J11.join767 B771.good

noncomputable def parent769 : Box := ⟨7864320,7929856,18612224,18743296,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent768) (by decide +kernel) J11.join763 join768

noncomputable def parent770 : Box := ⟨7929856,7962624,18612224,18677760,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨7929856,7995392,18612224,18677760,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨7929856,7995392,18612224,18677760,131072,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent771) (by decide +kernel) B772.good join771

noncomputable def parent773 : Box := ⟨7929856,7995392,18612224,18743296,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B776.box) (by decide +kernel) join772 B776.good

noncomputable def parent774 : Box := ⟨7864320,7995392,18612224,18743296,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨7929856,7995392,18612224,18677760,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨7929856,7995392,18612224,18677760,327680,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨7929856,7995392,18612224,18743296,327680,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨7864320,7995392,18612224,18743296,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent777) (by decide +kernel) B777.good join777

noncomputable def parent779 : Box := ⟨7864320,7995392,18612224,18743296,131072,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨7897088,7929856,18743296,18808832,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent781 : Box := ⟨7864320,7929856,18743296,18808832,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent780) (by decide +kernel) B782.good join780

noncomputable def parent782 : Box := ⟨7864320,7929856,18743296,18808832,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B785.box) (by decide +kernel) join781 B785.good

noncomputable def parent783 : Box := ⟨7897088,7929856,18808832,18841600,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨7897088,7929856,18808832,18874368,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨7864320,7929856,18808832,18874368,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent784) (by decide +kernel) B786.good join784

noncomputable def parent786 : Box := ⟨7864320,7929856,18808832,18874368,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B790.box) (by decide +kernel) join785 B790.good

noncomputable def parent787 : Box := ⟨7864320,7929856,18743296,18874368,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨7929856,7995392,18743296,18874368,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨7864320,7995392,18743296,18874368,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨7929856,7995392,18743296,18808832,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨7929856,7995392,18743296,18874368,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨7864320,7995392,18743296,18874368,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent791) (by decide +kernel) B793.good join791

noncomputable def parent793 : Box := ⟨7864320,7995392,18743296,18874368,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨7864320,7995392,18612224,18874368,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent793) (by decide +kernel) join779 join793

noncomputable def parent795 : Box := ⟨7995392,8126464,18612224,18874368,131072,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent796 : Box := ⟨7864320,8126464,18612224,18874368,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨7864320,8126464,18350080,18874368,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent796) (by decide +kernel) J11.join757 join796

noncomputable def parent798 : Box := ⟨8126464,8142848,18366464,18382848,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent799 : Box := ⟨8126464,8142848,18366464,18382848,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B802.box) (by decide +kernel) join798 B802.good

noncomputable def parent800 : Box := ⟨8126464,8142848,18350080,18382848,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent799) (by decide +kernel) B799.good join799

noncomputable def parent801 : Box := ⟨8142848,8159232,18366464,18382848,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent802 : Box := ⟨8142848,8159232,18366464,18382848,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨8142848,8159232,18350080,18382848,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent802) (by decide +kernel) B803.good join802

noncomputable def parent804 : Box := ⟨8126464,8159232,18350080,18382848,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨8126464,8159232,18350080,18382848,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent806 : Box := ⟨8126464,8159232,18350080,18382848,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨8126464,8159232,18382848,18415616,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨8126464,8159232,18382848,18415616,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨8126464,8159232,18382848,18415616,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨8126464,8159232,18350080,18415616,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨8159232,8175616,18366464,18382848,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨8159232,8175616,18366464,18382848,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B816.box) (by decide +kernel) join811 B816.good

noncomputable def parent813 : Box := ⟨8159232,8175616,18350080,18382848,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent812) (by decide +kernel) B813.good join812

noncomputable def parent814 : Box := ⟨8175616,8192000,18366464,18382848,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨8175616,8192000,18366464,18382848,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨8175616,8192000,18350080,18382848,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent815) (by decide +kernel) B817.good join815

noncomputable def parent817 : Box := ⟨8159232,8192000,18350080,18382848,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨8159232,8192000,18350080,18382848,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B821.box) (by decide +kernel) join817 B821.good

noncomputable def parent819 : Box := ⟨8159232,8192000,18382848,18415616,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent820 : Box := ⟨8159232,8192000,18382848,18415616,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨8159232,8192000,18382848,18415616,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨8159232,8192000,18350080,18415616,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨8126464,8192000,18350080,18415616,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent810) (right := parent822) (by decide +kernel) join810 join822

noncomputable def parent824 : Box := ⟨8126464,8159232,18382848,18415616,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent825 : Box := ⟨8126464,8159232,18382848,18415616,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B829.box) (by decide +kernel) join824 B829.good

noncomputable def parent826 : Box := ⟨8126464,8159232,18350080,18415616,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent825) (by decide +kernel) B826.good join825

noncomputable def parent827 : Box := ⟨8159232,8192000,18382848,18415616,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨8159232,8192000,18382848,18415616,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨8159232,8192000,18350080,18415616,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨8126464,8192000,18350080,18415616,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨8126464,8192000,18350080,18415616,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent823) (right := parent830) (by decide +kernel) join823 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J12

