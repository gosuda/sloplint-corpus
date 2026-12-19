import SqPack.Draft.R19Flat_5_68_1_G32

import SqPack.Draft.R19Flat_5_68_1_G33

import SqPack.Draft.R19Flat_5_68_1_G34

import SqPack.Draft.R19Flat_5_68_1_J10

import SqPack.Draft.R19Flat_5_68_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J12

noncomputable def parent768 : Box := ⟨2686976,2703360,36110336,36143104,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨2703360,2719744,36110336,36126720,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨2703360,2719744,36110336,36126720,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨2703360,2719744,36110336,36126720,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨2703360,2719744,36110336,36143104,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨2686976,2719744,36110336,36143104,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent768) (right := parent772) (by decide +kernel) join768 join772

noncomputable def parent774 : Box := ⟨2686976,2719744,36110336,36143104,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent773) (by decide +kernel) J11.join762 join773

noncomputable def parent775 : Box := ⟨2686976,2719744,36143104,36175872,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨2686976,2703360,36143104,36175872,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨2686976,2719744,36143104,36175872,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨2686976,2719744,36143104,36175872,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨2686976,2719744,36110336,36175872,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨2719744,2727936,36126720,36143104,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨2727936,2736128,36126720,36143104,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨2719744,2736128,36126720,36143104,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨2719744,2736128,36126720,36143104,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨2719744,2736128,36126720,36143104,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2719744,2736128,36110336,36143104,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent784) (by decide +kernel) B785.good join784

noncomputable def parent786 : Box := ⟨2736128,2744320,36126720,36143104,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨2744320,2752512,36126720,36143104,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨2736128,2752512,36126720,36143104,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨2736128,2752512,36126720,36143104,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨2736128,2752512,36126720,36143104,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨2736128,2752512,36110336,36143104,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent790) (by decide +kernel) B792.good join790

noncomputable def parent792 : Box := ⟨2719744,2752512,36110336,36143104,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent785) (right := parent791) (by decide +kernel) join785 join791

noncomputable def parent793 : Box := ⟨2719744,2736128,36110336,36126720,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨2719744,2736128,36110336,36126720,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨2719744,2736128,36110336,36143104,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨2736128,2752512,36110336,36126720,180224,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨2736128,2752512,36110336,36126720,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨2736128,2752512,36110336,36143104,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨2719744,2752512,36110336,36143104,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨2719744,2752512,36110336,36143104,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent792) (right := parent799) (by decide +kernel) join792 join799

noncomputable def parent801 : Box := ⟨2719744,2752512,36143104,36175872,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨2719744,2752512,36143104,36175872,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨2719744,2752512,36110336,36175872,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨2686976,2752512,36110336,36175872,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent779) (right := parent803) (by decide +kernel) join779 join803

noncomputable def parent805 : Box := ⟨2686976,2703360,36110336,36126720,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨2686976,2703360,36110336,36126720,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨2686976,2703360,36110336,36143104,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨2703360,2719744,36110336,36143104,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨2686976,2719744,36110336,36143104,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨2703360,2719744,36110336,36143104,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨2686976,2719744,36110336,36143104,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨2686976,2719744,36110336,36143104,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨2686976,2703360,36143104,36159488,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨2686976,2703360,36143104,36159488,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨2686976,2703360,36159488,36175872,229376,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨2686976,2703360,36159488,36175872,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨2686976,2703360,36143104,36175872,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨2686976,2719744,36143104,36175872,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨2703360,2719744,36143104,36175872,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨2686976,2719744,36143104,36175872,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent819) (by decide +kernel) B826.good join819

noncomputable def parent821 : Box := ⟨2686976,2719744,36143104,36175872,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨2686976,2719744,36110336,36175872,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨2719744,2752512,36110336,36143104,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨2719744,2752512,36110336,36143104,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨2719744,2752512,36110336,36175872,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨2686976,2752512,36110336,36175872,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨2686976,2752512,36110336,36175872,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent804) (right := parent826) (by decide +kernel) join804 join826

noncomputable def parent828 : Box := ⟨2686976,2752512,36044800,36175872,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := J11.parent732) (right := parent827) (by decide +kernel) J11.join732 join827

noncomputable def parent829 : Box := ⟨2621440,2752512,36044800,36175872,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent828) (by decide +kernel) J10.join702 join828

noncomputable def parent830 : Box := ⟨2719744,2752512,36044800,36077568,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨2719744,2752512,36044800,36077568,327680,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J12

