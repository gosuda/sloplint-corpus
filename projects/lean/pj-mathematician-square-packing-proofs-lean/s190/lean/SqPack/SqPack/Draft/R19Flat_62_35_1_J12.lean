import SqPack.Draft.R19Flat_62_35_1_G32

import SqPack.Draft.R19Flat_62_35_1_G33

import SqPack.Draft.R19Flat_62_35_1_G34

import SqPack.Draft.R19Flat_62_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J12

noncomputable def parent768 : Box := ⟨32866304,32899072,18415616,18448384,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨32866304,32899072,18415616,18448384,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨32866304,32899072,18415616,18481152,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨32833536,32899072,18415616,18481152,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨32833536,32849920,18415616,18432000,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨32833536,32849920,18415616,18448384,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨32849920,32866304,18415616,18432000,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨32849920,32866304,18415616,18448384,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B781.box) (by decide +kernel) join774 B781.good

noncomputable def parent776 : Box := ⟨32833536,32866304,18415616,18448384,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨32833536,32866304,18415616,18448384,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨32833536,32866304,18415616,18448384,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨32833536,32866304,18415616,18481152,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨32866304,32882688,18415616,18432000,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨32866304,32882688,18415616,18448384,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨32882688,32899072,18415616,18432000,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨32882688,32899072,18415616,18448384,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨32866304,32899072,18415616,18448384,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨32882688,32899072,18415616,18448384,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨32866304,32899072,18415616,18448384,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨32866304,32899072,18415616,18448384,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨32866304,32899072,18415616,18481152,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨32833536,32899072,18415616,18481152,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent779) (right := parent788) (by decide +kernel) join779 join788

noncomputable def parent790 : Box := ⟨32833536,32899072,18415616,18481152,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent771) (right := parent789) (by decide +kernel) join771 join789

noncomputable def parent791 : Box := ⟨32833536,32899072,18350080,18481152,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent790) (by decide +kernel) J11.join767 join790

noncomputable def parent792 : Box := ⟨32768000,32899072,18350080,18481152,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := J11.parent709) (right := parent791) (by decide +kernel) J11.join709 join791

noncomputable def parent793 : Box := ⟨32768000,32800768,18448384,18481152,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨32768000,32800768,18415616,18481152,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent793) (by decide +kernel) B796.good join793

noncomputable def parent795 : Box := ⟨32800768,32833536,18448384,18481152,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨32800768,32833536,18415616,18481152,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨32768000,32833536,18415616,18481152,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨32768000,32833536,18415616,18481152,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B802.box) (by decide +kernel) join797 B802.good

noncomputable def parent799 : Box := ⟨32768000,32833536,18350080,18481152,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent798) (by decide +kernel) B795.good join798

noncomputable def parent800 : Box := ⟨32833536,32866304,18448384,18481152,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨32833536,32866304,18415616,18481152,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨32866304,32899072,18448384,18481152,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨32866304,32899072,18415616,18481152,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨32833536,32899072,18415616,18481152,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨32866304,32899072,18415616,18481152,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨32833536,32899072,18415616,18481152,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent805) (by decide +kernel) B810.good join805

noncomputable def parent807 : Box := ⟨32833536,32899072,18415616,18481152,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨32833536,32899072,18350080,18481152,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent807) (by decide +kernel) B803.good join807

noncomputable def parent809 : Box := ⟨32768000,32899072,18350080,18481152,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent799) (right := parent808) (by decide +kernel) join799 join808

noncomputable def parent810 : Box := ⟨32768000,32899072,18350080,18481152,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent792) (right := parent809) (by decide +kernel) join792 join809

noncomputable def parent811 : Box := ⟨32833536,32899072,18481152,18546688,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨32833536,32899072,18481152,18546688,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent811) (by decide +kernel) B815.good join811

noncomputable def parent813 : Box := ⟨32833536,32899072,18481152,18612224,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨32768000,32899072,18481152,18612224,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent813) (by decide +kernel) B814.good join813

noncomputable def parent815 : Box := ⟨32768000,32899072,18481152,18612224,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent814) (by decide +kernel) B813.good join814

noncomputable def parent816 : Box := ⟨32768000,32899072,18350080,18612224,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨32899072,32931840,18350080,18382848,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent818 : Box := ⟨32899072,32931840,18350080,18382848,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B821.box) (by decide +kernel) join817 B821.good

noncomputable def parent819 : Box := ⟨32899072,32907264,18391040,18399232,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨32899072,32907264,18382848,18399232,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent819) (by decide +kernel) B822.good join819

noncomputable def parent821 : Box := ⟨32907264,32915456,18391040,18399232,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨32907264,32915456,18382848,18399232,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨32899072,32915456,18382848,18399232,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨32899072,32907264,18382848,18399232,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨32899072,32915456,18382848,18399232,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨32899072,32915456,18382848,18399232,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨32899072,32907264,18399232,18407424,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨32899072,32907264,18399232,18415616,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨32907264,32915456,18399232,18407424,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨32907264,32915456,18399232,18415616,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨32899072,32915456,18399232,18415616,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J12

