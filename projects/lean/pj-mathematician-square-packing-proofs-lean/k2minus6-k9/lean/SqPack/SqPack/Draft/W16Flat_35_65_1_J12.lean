import SqPack.Draft.W16Flat_35_65_1_G31

import SqPack.Draft.W16Flat_35_65_1_G32

import SqPack.Draft.W16Flat_35_65_1_G33

import SqPack.Draft.W16Flat_35_65_1_G34

import SqPack.Draft.W16Flat_35_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J12

noncomputable def parent768 : Box := ⟨18382848,18399232,34439168,34471936,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨18382848,18415616,34439168,34471936,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨18399232,18415616,34439168,34471936,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨18382848,18415616,34439168,34471936,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨18382848,18415616,34439168,34471936,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨18382848,18415616,34406400,34471936,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent772) (by decide +kernel) J11.join765 join772

noncomputable def parent774 : Box := ⟨18350080,18415616,34406400,34471936,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent773) (by decide +kernel) B761.good join773

noncomputable def parent775 : Box := ⟨18350080,18415616,34406400,34471936,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B778.box) (by decide +kernel) join774 B778.good

noncomputable def parent776 : Box := ⟨18350080,18415616,34340864,34471936,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := parent775) (by decide +kernel) J11.join758 join775

noncomputable def parent777 : Box := ⟨18415616,18448384,34340864,34406400,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent778 : Box := ⟨18415616,18481152,34340864,34406400,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨18415616,18481152,34340864,34406400,131072,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent778) (by decide +kernel) B779.good join778

noncomputable def parent780 : Box := ⟨18415616,18448384,34406400,34471936,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨18415616,18481152,34406400,34471936,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨18415616,18481152,34406400,34471936,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent781) (by decide +kernel) B783.good join781

noncomputable def parent783 : Box := ⟨18415616,18481152,34340864,34471936,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨18350080,18481152,34340864,34471936,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨18415616,18481152,34340864,34471936,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨18350080,18481152,34340864,34471936,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨18350080,18481152,34340864,34471936,131072,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨18382848,18399232,34471936,34488320,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨18382848,18399232,34488320,34504704,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨18382848,18399232,34471936,34504704,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨18382848,18415616,34471936,34504704,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨18399232,18415616,34471936,34504704,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨18382848,18415616,34471936,34504704,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨18382848,18415616,34471936,34504704,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨18382848,18399232,34504704,34521088,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨18382848,18399232,34521088,34537472,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨18382848,18399232,34504704,34537472,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨18382848,18415616,34504704,34537472,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨18399232,18415616,34504704,34537472,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨18382848,18415616,34504704,34537472,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨18382848,18415616,34504704,34537472,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨18382848,18415616,34471936,34537472,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent801) (by decide +kernel) join794 join801

noncomputable def parent803 : Box := ⟨18350080,18415616,34471936,34537472,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent802) (by decide +kernel) B790.good join802

noncomputable def parent804 : Box := ⟨18350080,18415616,34471936,34537472,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B807.box) (by decide +kernel) join803 B807.good

noncomputable def parent805 : Box := ⟨18382848,18399232,34537472,34553856,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨18382848,18399232,34553856,34570240,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨18382848,18399232,34553856,34570240,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨18382848,18399232,34537472,34570240,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨18382848,18415616,34537472,34570240,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨18399232,18415616,34537472,34570240,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨18382848,18415616,34537472,34570240,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨18382848,18415616,34537472,34570240,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨18382848,18399232,34570240,34586624,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨18382848,18399232,34570240,34586624,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨18382848,18399232,34586624,34603008,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨18382848,18399232,34586624,34603008,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨18382848,18399232,34570240,34603008,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨18382848,18415616,34570240,34603008,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨18399232,18415616,34570240,34603008,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨18382848,18415616,34570240,34603008,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨18382848,18415616,34570240,34603008,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨18382848,18415616,34537472,34603008,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨18350080,18415616,34537472,34603008,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent822) (by decide +kernel) B808.good join822

noncomputable def parent824 : Box := ⟨18350080,18415616,34537472,34603008,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨18350080,18415616,34537472,34603008,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨18350080,18415616,34471936,34603008,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent825) (by decide +kernel) join804 join825

noncomputable def parent827 : Box := ⟨18415616,18448384,34504704,34537472,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨18415616,18448384,34471936,34537472,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent827) (by decide +kernel) B831.good join827

noncomputable def parent829 : Box := ⟨18415616,18481152,34471936,34537472,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨18415616,18481152,34471936,34537472,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨18415616,18448384,34537472,34570240,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J12

