import SqPack.Draft.R19Flat_65_35_1_G32

import SqPack.Draft.R19Flat_65_35_1_G33

import SqPack.Draft.R19Flat_65_35_1_G34

import SqPack.Draft.R19Flat_65_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J12

noncomputable def parent768 : Box := ⟨34471936,34488320,18382848,18399232,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨34471936,34488320,18382848,18415616,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨34488320,34504704,18382848,18399232,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨34488320,34504704,18382848,18415616,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨34471936,34504704,18382848,18415616,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨34471936,34504704,18382848,18415616,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨34471936,34504704,18350080,18415616,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent773) (by decide +kernel) B770.good join773

noncomputable def parent775 : Box := ⟨34504704,34537472,18350080,18382848,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨34504704,34521088,18382848,18399232,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨34504704,34521088,18382848,18415616,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨34521088,34537472,18382848,18415616,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨34504704,34537472,18382848,18415616,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨34504704,34537472,18382848,18415616,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨34504704,34537472,18350080,18415616,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent780) (by decide +kernel) join775 join780

noncomputable def parent782 : Box := ⟨34471936,34537472,18350080,18415616,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨34471936,34537472,18350080,18415616,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨34471936,34537472,18350080,18415616,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨34471936,34537472,18415616,18481152,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨34471936,34537472,18415616,18481152,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent785) (by decide +kernel) B788.good join785

noncomputable def parent787 : Box := ⟨34471936,34537472,18350080,18481152,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨34537472,34570240,18350080,18382848,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨34553856,34570240,18382848,18399232,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨34553856,34570240,18382848,18399232,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨34553856,34570240,18382848,18415616,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨34537472,34570240,18382848,18415616,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent791) (by decide +kernel) B793.good join791

noncomputable def parent793 : Box := ⟨34537472,34570240,18382848,18415616,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨34537472,34570240,18382848,18415616,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨34537472,34570240,18350080,18415616,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent794) (by decide +kernel) join788 join794

noncomputable def parent796 : Box := ⟨34570240,34586624,18382848,18399232,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨34570240,34586624,18382848,18415616,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨34586624,34603008,18382848,18415616,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨34570240,34603008,18382848,18415616,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨34570240,34603008,18382848,18415616,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨34570240,34603008,18382848,18415616,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨34570240,34603008,18350080,18415616,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent801) (by decide +kernel) B800.good join801

noncomputable def parent803 : Box := ⟨34537472,34603008,18350080,18415616,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent795) (right := parent802) (by decide +kernel) join795 join802

noncomputable def parent804 : Box := ⟨34537472,34603008,18350080,18415616,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨34537472,34603008,18350080,18415616,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨34537472,34603008,18415616,18481152,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨34537472,34603008,18415616,18481152,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent806) (by decide +kernel) B810.good join806

noncomputable def parent808 : Box := ⟨34537472,34603008,18350080,18481152,131072,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨34471936,34603008,18350080,18481152,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent787) (right := parent808) (by decide +kernel) join787 join808

noncomputable def parent810 : Box := ⟨34471936,34537472,18415616,18481152,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨34471936,34537472,18350080,18481152,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent810) (by decide +kernel) B813.good join810

noncomputable def parent812 : Box := ⟨34537472,34603008,18415616,18481152,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨34537472,34603008,18350080,18481152,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent812) (by decide +kernel) B816.good join812

noncomputable def parent814 : Box := ⟨34471936,34603008,18350080,18481152,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨34471936,34603008,18350080,18481152,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨34471936,34603008,18350080,18612224,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B819.box) (by decide +kernel) join815 B819.good

noncomputable def parent817 : Box := ⟨34340864,34603008,18350080,18612224,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent816) (by decide +kernel) J11.join767 join816

noncomputable def parent818 : Box := ⟨34340864,34603008,18350080,18874368,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B820.box) (by decide +kernel) join817 B820.good

noncomputable def parent819 : Box := ⟨34078720,34603008,18350080,18874368,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent818) (by decide +kernel) J11.join727 join818

#print axioms join819

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J12

