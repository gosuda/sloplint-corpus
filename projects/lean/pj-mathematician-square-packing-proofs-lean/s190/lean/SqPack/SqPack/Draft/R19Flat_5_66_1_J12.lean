import SqPack.Draft.R19Flat_5_66_1_G31

import SqPack.Draft.R19Flat_5_66_1_G32

import SqPack.Draft.R19Flat_5_66_1_G33

import SqPack.Draft.R19Flat_5_66_1_G34

import SqPack.Draft.R19Flat_5_66_1_J11

import SqPack.Draft.R19Flat_5_66_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J12

noncomputable def parent768 : Box := ⟨2719744,2752512,35028992,35061760,376832,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := J11.parent767) (by decide +kernel) B774.good J11.join767

noncomputable def parent769 : Box := ⟨2719744,2752512,35028992,35061760,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨2719744,2752512,34996224,35061760,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨2686976,2752512,34996224,35061760,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent770) (by decide +kernel) B766.good join770

noncomputable def parent772 : Box := ⟨2686976,2752512,34996224,35061760,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨2719744,2736128,35061760,35094528,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨2719744,2752512,35061760,35094528,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨2719744,2752512,35061760,35094528,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨2719744,2736128,35094528,35127296,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨2719744,2752512,35094528,35127296,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨2719744,2752512,35094528,35127296,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨2719744,2752512,35061760,35127296,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨2686976,2752512,35061760,35127296,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent779) (by decide +kernel) B778.good join779

noncomputable def parent781 : Box := ⟨2686976,2752512,35061760,35127296,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨2686976,2752512,34996224,35127296,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent781) (by decide +kernel) join772 join781

noncomputable def parent783 : Box := ⟨2621440,2752512,34996224,35127296,327680,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent782) (by decide +kernel) B765.good join782

noncomputable def parent784 : Box := ⟨2621440,2752512,34996224,35127296,131072,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent783) (by decide +kernel) J11.join761 join783

noncomputable def parent785 : Box := ⟨2621440,2752512,34865152,35127296,131072,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := J8.parent516) (right := parent784) (by decide +kernel) J8.join516 join784

noncomputable def parent786 : Box := ⟨2752512,2785280,34930688,34996224,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨2752512,2818048,34930688,34996224,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨2752512,2818048,34930688,34996224,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent787) (by decide +kernel) B790.good join787

noncomputable def parent789 : Box := ⟨2752512,2818048,34865152,34996224,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent788) (by decide +kernel) B789.good join788

noncomputable def parent790 : Box := ⟨2752512,2883584,34865152,34996224,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B794.box) (by decide +kernel) join789 B794.good

noncomputable def parent791 : Box := ⟨2752512,2883584,34865152,34996224,131072,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent790) (by decide +kernel) B788.good join790

noncomputable def parent792 : Box := ⟨2752512,2785280,35028992,35061760,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨2752512,2785280,34996224,35061760,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨2785280,2818048,35028992,35061760,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨2785280,2818048,34996224,35061760,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent794) (by decide +kernel) B799.good join794

noncomputable def parent796 : Box := ⟨2752512,2818048,34996224,35061760,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨2752512,2818048,34996224,35061760,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent796) (by decide +kernel) B795.good join796

noncomputable def parent798 : Box := ⟨2752512,2768896,35078144,35094528,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨2752512,2768896,35078144,35094528,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨2752512,2768896,35061760,35094528,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨2768896,2785280,35078144,35094528,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨2768896,2785280,35078144,35094528,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨2768896,2785280,35061760,35094528,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨2752512,2785280,35061760,35094528,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨2752512,2768896,35061760,35094528,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨2752512,2785280,35061760,35094528,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨2752512,2785280,35061760,35094528,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨2752512,2785280,35061760,35127296,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨2785280,2801664,35078144,35094528,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨2785280,2801664,35078144,35094528,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨2785280,2801664,35061760,35094528,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨2801664,2818048,35078144,35094528,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨2801664,2818048,35061760,35094528,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨2785280,2818048,35061760,35094528,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨2785280,2818048,35061760,35094528,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨2785280,2818048,35061760,35094528,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨2785280,2818048,35061760,35127296,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨2752512,2818048,35061760,35127296,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent808) (right := parent817) (by decide +kernel) join808 join817

noncomputable def parent819 : Box := ⟨2752512,2818048,35061760,35127296,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨2752512,2818048,35061760,35127296,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨2752512,2818048,34996224,35127296,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent820) (by decide +kernel) join797 join820

noncomputable def parent822 : Box := ⟨2818048,2883584,34996224,35061760,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨2818048,2883584,34996224,35061760,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨2818048,2834432,35078144,35094528,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨2818048,2834432,35061760,35094528,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent824) (by decide +kernel) B829.good join824

noncomputable def parent826 : Box := ⟨2818048,2850816,35061760,35094528,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨2818048,2850816,35061760,35094528,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨2818048,2850816,35061760,35094528,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨2818048,2850816,35061760,35127296,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨2850816,2883584,35061760,35094528,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨2850816,2883584,35061760,35094528,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J12

