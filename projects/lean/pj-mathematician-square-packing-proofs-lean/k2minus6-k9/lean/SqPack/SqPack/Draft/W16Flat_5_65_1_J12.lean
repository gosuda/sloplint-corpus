import SqPack.Draft.W16Flat_5_65_1_G32

import SqPack.Draft.W16Flat_5_65_1_G33

import SqPack.Draft.W16Flat_5_65_1_G34

import SqPack.Draft.W16Flat_5_65_1_J10

import SqPack.Draft.W16Flat_5_65_1_J11

import SqPack.Draft.W16Flat_5_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J12

noncomputable def parent768 : Box := ⟨2686976,2703360,34570240,34603008,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨2686976,2719744,34570240,34603008,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨2703360,2719744,34570240,34603008,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨2686976,2719744,34570240,34603008,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent770) (by decide +kernel) B777.good join770

noncomputable def parent772 : Box := ⟨2686976,2719744,34570240,34603008,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨2686976,2719744,34537472,34603008,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨2686976,2752512,34537472,34603008,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨2686976,2752512,34537472,34603008,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent760) (right := parent774) (by decide +kernel) J11.join760 join774

noncomputable def parent776 : Box := ⟨2686976,2752512,34471936,34603008,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent722) (right := parent775) (by decide +kernel) J11.join722 join775

noncomputable def parent777 : Box := ⟨2621440,2752512,34471936,34603008,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent776) (by decide +kernel) J10.join698 join776

noncomputable def parent778 : Box := ⟨2719744,2752512,34471936,34504704,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨2719744,2736128,34504704,34537472,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨2719744,2752512,34504704,34537472,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨2719744,2752512,34504704,34537472,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨2719744,2752512,34471936,34537472,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨2686976,2752512,34471936,34537472,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent782) (by decide +kernel) B782.good join782

noncomputable def parent784 : Box := ⟨2686976,2752512,34471936,34537472,327680,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨2719744,2736128,34537472,34570240,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨2719744,2752512,34537472,34570240,327680,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨2719744,2752512,34537472,34570240,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨2719744,2736128,34570240,34603008,327680,376832⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨2719744,2752512,34570240,34603008,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨2719744,2752512,34570240,34603008,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨2719744,2752512,34537472,34603008,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨2686976,2752512,34537472,34603008,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent791) (by decide +kernel) B790.good join791

noncomputable def parent793 : Box := ⟨2686976,2752512,34537472,34603008,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B799.box) (by decide +kernel) join792 B799.good

noncomputable def parent794 : Box := ⟨2686976,2752512,34471936,34603008,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent793) (by decide +kernel) join784 join793

noncomputable def parent795 : Box := ⟨2621440,2752512,34471936,34603008,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent794) (by decide +kernel) B781.good join794

noncomputable def parent796 : Box := ⟨2621440,2752512,34471936,34603008,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent777) (right := parent795) (by decide +kernel) join777 join795

noncomputable def parent797 : Box := ⟨2621440,2752512,34340864,34603008,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent796) (by decide +kernel) J8.join565 join796

noncomputable def parent798 : Box := ⟨2752512,2818048,34406400,34471936,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨2752512,2818048,34406400,34471936,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨2752512,2818048,34340864,34471936,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent799) (by decide +kernel) B801.good join799

noncomputable def parent801 : Box := ⟨2752512,2883584,34340864,34471936,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B805.box) (by decide +kernel) join800 B805.good

noncomputable def parent802 : Box := ⟨2752512,2883584,34340864,34471936,131072,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent801) (by decide +kernel) B800.good join801

noncomputable def parent803 : Box := ⟨2752512,2785280,34504704,34537472,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨2752512,2785280,34471936,34537472,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨2785280,2818048,34471936,34537472,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨2752512,2818048,34471936,34537472,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨2752512,2818048,34471936,34537472,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent806) (by decide +kernel) B806.good join806

noncomputable def parent808 : Box := ⟨2752512,2768896,34553856,34570240,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨2752512,2768896,34553856,34570240,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B815.box) (by decide +kernel) join808 B815.good

noncomputable def parent810 : Box := ⟨2752512,2768896,34537472,34570240,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent809) (by decide +kernel) B812.good join809

noncomputable def parent811 : Box := ⟨2768896,2785280,34553856,34570240,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨2768896,2785280,34537472,34570240,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨2752512,2785280,34537472,34570240,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨2752512,2785280,34537472,34570240,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨2752512,2785280,34537472,34570240,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨2752512,2785280,34537472,34603008,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B821.box) (by decide +kernel) join815 B821.good

noncomputable def parent817 : Box := ⟨2785280,2818048,34537472,34570240,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨2785280,2818048,34537472,34570240,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨2785280,2818048,34537472,34570240,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨2785280,2818048,34537472,34603008,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨2752512,2818048,34537472,34603008,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent816) (right := parent820) (by decide +kernel) join816 join820

noncomputable def parent822 : Box := ⟨2752512,2818048,34537472,34603008,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨2752512,2818048,34537472,34603008,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨2752512,2818048,34471936,34603008,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent823) (by decide +kernel) join807 join823

noncomputable def parent825 : Box := ⟨2818048,2883584,34471936,34537472,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨2818048,2883584,34471936,34537472,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨2818048,2850816,34537472,34570240,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨2818048,2850816,34537472,34570240,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨2818048,2850816,34537472,34570240,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨2818048,2850816,34537472,34603008,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨2850816,2883584,34537472,34570240,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J12

